// Enumerate every possible terminal heap. No circuit generator or solver is linked.
#include <algorithm>
#include <array>
#include <cstdint>
#include <iostream>
#include <limits>
#include <vector>
using Heap = std::array<int, 10>;

int fee(const Heap& h, int w) {
    int s=w, b=-1, c=-1, e=-1, heavy=0;
    for (int j=0;j<w;++j) {
        if (h[j]) e=j;
        if (h[j]>=2) {s=std::min(s,j); c=j;}
        if (h[j]>=3) {b=j; ++heavy;}
    }
    if (heavy<2) return -1;
    const bool head=c<e, tail=h[s]==2 || (h[s]==3 && h[s+1]<=2);
    int f=s;
    if (tail) {
        f=s+1;
        while (h[f]<3) {if (!h[f]) return -1; ++f;}
    }
    if (head) {
        // Zeros between the last multi-bit column and the first single-bit
        // column belong to the two-operand segment, outside the head.
        int first=c+1;
        while (!h[first]) ++first;
        for(int j=first;j<=e;++j) if (!h[j]) return -1;
        c=first-1;
    }
    const int two=c-b;
    const int lastB=two ? b : (head ? c+1 : e);
    const bool cascade=tail && (lastB%2==(f-1)%2);
    const int len1=tail && !cascade ? lastB-f+two : lastB-s+1+two;
    if (len1<1) return -1;
    int start1=tail ? f+!cascade : s;
    if (start1%2==lastB%2) ++start1;
    const int blocks1=std::max(0,(lastB-start1+1)/2);
    const int lastcol=two ? c : start1+2*blocks1;
    int len2=tail ? (cascade ? e-f : e-s+1) : e-s+(start1!=s);
    if ((two && lastcol==e) || (!two && lastcol>e)) ++len2;
    const int start2=tail ? f+cascade : s+(start1==s);
    const int stop2=two ? b+1 : (head ? c+1 : e+1);
    const int blocks2=std::max(0,(stop2-start2+1)/2);
    const int tail2=tail && !cascade ? f-s : 0;
    const int rest=std::max(0,len2-tail2-2*blocks2);
    return (tail ? f-s : 0)+two+2*(blocks1+blocks2)+rest;
}

Heap unpack(int code,int w) {
    Heap h{};
    for(int j=0;j<w;++j){h[j]=code%5;code/=5;}
    return h;
}

int main(int argc,char** argv) {
    if(argc!=3) return 2;
    const int w=std::stoi(argv[1]), n=std::stoi(argv[2]);
    if(w<2 || w>10 || n!=(1<<(w-1))) return 2;
    int code,expected,checked=0;
    while(std::cin>>code>>expected){
        int got=fee(unpack(code,w),w);
        if(got!=expected) {std::cerr<<"census mismatch "<<code<<" expected "<<expected<<" got "<<got<<'\n';return 1;}
        ++checked;
    }
    int count=1;for(int j=0;j<w;++j)count*=5;
    std::vector<std::int8_t> active(count,-1);
    for(code=0;code<count;++code){
        const auto h=unpack(code,w);int weight=0,pop=0;
        for(int j=0;j<w;++j){weight+=h[j]<<j;pop+=h[j];}
        if(weight==n)active[code]=static_cast<std::int8_t>(pop);
    }
    // After processing j coordinates, each entry maximizes over arbitrary
    // smaller digits on those coordinates. The other digits are fixed.
    for(int stride=1;stride<count;stride*=5)
        for(int base=0;base<count;base+=5*stride)
            for(int off=stride;off<5*stride;++off)
                active[base+off]=std::max(active[base+off],active[base+off-stride]);
    int bound=std::numeric_limits<int>::max(),live=0;
    for(code=0;code<count;++code){
        if(active[code]<0)continue;
        const int end=fee(unpack(code,w),w);
        if(end<0)continue;
        ++live;bound=std::min(bound,end+(2*(n-active[code])+2)/3);
    }
    std::cout<<n<<' '<<count<<' '<<checked<<' '<<live<<' '<<bound<<'\n';
}
