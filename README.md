# Comparing square sums of prime pairs at gaps two and six

## Original statement

Let $R$ consist of all positive integers $k$ such that $k^2=p+(p+6)$ for some prime $p$ with $p+6$ prime. Define $T$ by the same rule with gap $2$, so $k\in T$ when $k^2=q+(q+2)$ for primes $q,q+2$. No member of $R$ is divisible by $3$. Every member of $T$ is divisible by $3$. Thus $R\cap T=\varnothing$.

## Source or original work

Peer Stelldinger and Anna Kathrin Holtwiesche make this comparison in A401045. The twin prime roots occur in Vladimir Joseph Stephan Orlovsky’s A152786. Its formula for multiples of six credits Zak Seidov and R. J. Mathar.

## Definitions and assumptions

Use positive integer roots. The two primes may have other primes between them.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Square roots of sums of two primes differing by six

https://raw.githubusercontent.com/oeis/oeisdata/9b59c758280f870fb681f548fc4827e5ee2fc91c/seq/A401/A401045.seq

Paper 6b2b888648baa47a9b8b3e5d / 3 / root

SHA-256: 552668a2719fa3e9e45da1a47dee9e388421b62dbddd617728c86d025c5dce3b

OEIS A401045, revision thirty eight, line nine, divisibility by three and comparison with twin primes.

%N A401045 Sexy roots: Numbers k such that k^2 is the sum of a pair of sexy primes (p,p'=p+6).
%C A401045 k^2 = p + (p+6) with p and p+6 prime. Then k = 2m and p = 2m^2 - 3.
%C A401045 Theorem: all terms except a(1) = 4 are divisible by 10, so k^2 is divisible by 100 for every term except 16 = 5 + 11.
%C A401045 Proof: For p = 2 and p = 3, p+6 is composite. For p > 5, p ends in 1, 3, 7 or 9. If p ends in 9, then p+6 ends in 5 and is composite (it is > 5). If p ends in 1 or 3, then p + (p+6) ends in 8 or 2, which is never a square. So p ends in 7, p+6 ends in 3, and k^2 ends in 0. A square ending in 0 has a root ending in 0, so k^2 is divisible by 100. Only p = 5 remains: 5 + 11 = 16.
%C A401045 No sexy root is divisible by 3, which implies that sexy roots are disjoint from integer roots of sums of twin primes, as these are always divisible by 3.
