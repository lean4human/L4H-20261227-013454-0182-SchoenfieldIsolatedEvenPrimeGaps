# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Isolated occurrences of every even gap between consecutive primes

## Original statement

    Does every positive even integer occur as an isolated gap between consecutive primes? Equivalently, for every integer $n\ge 1$, is there an integer $i\ge 1$ such that
    
    $$g_i=2n,\qquad g_{i-1}\ne 2n,\qquad g_{i+1}\ne 2n\,?$$

## Source or original work

    Jon E. Schoenfield proposed this conjecture in January 2024. The explicit test in A368640 concerns the selected gap. Seven ends the progression three, five, seven, yet it qualifies for the gap of four to eleven. The indexed gap definition in Open Math Agents is by max-otc.

## Definitions and assumptions

    List the primes as $p_0=2<p_1=3<p_2=5<\cdots$. For every integer $i\ge 0$ write $g_i=p_{i+1}-p_i$. A gap $g_i$ with $i\ge 1$ is isolated if both adjacent gaps differ from it. The two adjacent gaps may be equal to each other.
