# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s floor-product sum root-limit conjecture (OEIS A075885)

## Original statement

    For each nonnegative integer $n$, define
    $$a(n)=1+\sum_{m=1}^{n}\prod_{k=1}^{m}\left\lfloor\frac{n}{k}\right\rfloor.$$
    Prove that there exists a real number $L>0$ for which the logarithmic series converges and
    $$\log L=\sum_{j=1}^{\infty}\frac{\log j}{j(j+1)},\qquad
    \lim_{n\to\infty}a(n)^{1/n}=L.$$
    The limit is taken over positive integers $n$, and $\log$ denotes the natural logarithm.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A075885 (entry dated 16 October 2002). COMMENTS, first entry, and FORMULA.

## Definitions and assumptions

    The sequence starts at $n=0$ with $a(0)=1$ by the empty-sum convention. All denominators $k$ in the floor products are positive integers. The root $a(n)^{1/n}$ uses $n\ge1$.
