# Isolated occurrences of every even gap between consecutive primes

## Original statement

Does every positive even integer occur as an isolated gap between consecutive primes? Equivalently, for every integer $n\ge 1$, is there an integer $i\ge 1$ such that

$$g_i=2n,\qquad g_{i-1}\ne 2n,\qquad g_{i+1}\ne 2n\,?$$

## Source or original work

Jon E. Schoenfield proposed this conjecture in January 2024. The explicit test in A368640 concerns the selected gap. Seven ends the progression three, five, seven, yet it qualifies for the gap of four to eleven. The indexed gap definition in Open Math Agents is by max-otc.

## Definitions and assumptions

List the primes as $p_0=2<p_1=3<p_2=5<\cdots$. For every integer $i\ge 0$ write $g_i=p_{i+1}-p_i$. A gap $g_i$ with $i\ge 1$ is isolated if both adjacent gaps differ from it. The two adjacent gaps may be equal to each other.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Jon E. Schoenfield on isolated gaps between consecutive primes

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A368/A368640.seq

Paper 6b2fbd31fe0c2a492ddab942 / 3 / root

SHA-256: 9aca737b54d52fabec99d63d931feef35bc2f3b9d736ac8ce04d1c6fca2d99c0

Jon E. Schoenfield, OEIS A368640, revision nine, lines five through eight, the explicit adjacent gap conditions and the conjecture that no term is minus one.

%N A368640 a(0) = 2; for n > 0, a(n) is the smallest prime that differs from the next prime by 2n and is not part of a run of 3 or more consecutive primes in arithmetic progression, or -1 if no such prime exists.
%C A368640 Equivalently, a(0) = 2, and for n > 0, a(n) is the smallest prime p such that NextPrime(p) - p = 2n but neither p - PreviousPrime(p) nor NextPrime(NextPrime(p)) - NextPrime(p) is equal to 2n, or -1 if no such prime p exists.
%C A368640 Stated yet another way: define an array A such that A(i,j) is the smallest prime that is at the start of a run of exactly i consecutive prime gaps of size exactly j, or -1 if no such prime exists; then a(0) = 2 and, for n > 0, a(n) = A(1,2n).
%C A368640 Conjecture: a(n) is never -1.
