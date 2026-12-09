# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Nathanson’s polynomial coordinate bound for ordinary double sumsets

## Original statement

    Do there exist positive integers $c$ and $n$ such that for every integer $k\ge1$ and every integer $t$ with
    $$
    2k-1\le t\le\binom{k+1}{2},
    $$
    there is a set $A$ of $k$ integers in $[0,ck^n]$ satisfying $|A+A|=t$?

## Source or original work

    Melvyn B. Nathanson, Problems in additive number theory, VI: Sizes of sumsets of finite sets, arXiv:2411.02365v5 (2025), DOI 10.1007/s10474-025-01559-7. §4, Problem 6, p. 11, the final two sentences asking for a polynomial bound on the coordinates of A. Restated in Melvyn B. Nathanson, Diversity, equity, and inclusion for problems in additive number theory, arXiv:2603.15556v4 (2026), §4, Problem 1, p. 4, the ordinary double-sumset question for k ≥ 2. The case k = 1 is witnessed by A = {0}.

## Definitions and assumptions

    The ordinary double sumset is $A+A=\{a+b:a,b\in A\}$, with $a=b$ allowed. Its cardinality counts distinct sums. The interval $[0,ck^n]$ includes both endpoints. The constants $c,n$ are common to all $k,t$, while $A$ may depend on $k,t$.
