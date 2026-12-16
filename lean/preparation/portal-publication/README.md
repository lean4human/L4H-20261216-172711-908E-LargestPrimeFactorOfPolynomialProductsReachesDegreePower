# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 976 on a degree-power bound for the largest prime factor of polynomial products

## Original statement

    For every such $f$, do there exist a real $c>0$ and an integer $N\ge 1$, both allowed to depend on $f$, such that for every integer $n\ge N$,
    
    $$F_f(n)>c\,n^d\,?$$

## Source or original work

    Paul Erdős, paper on the greatest prime factor of a product of polynomial values, Journal of the London Mathematical Society 27 (1952), pp. 379–384. Printed p. 380 (PDF p. 2), opening paragraph after equation (3), following “It seems likely that”. The polynomial and its degree are specified on p. 379 and again below equation (5).

## Definitions and assumptions

    Let $f\in\mathbb{Z}[X]$ be a primitive polynomial irreducible over $\mathbb{Q}$, with degree $d\ge 2$. For $n\in\mathbb{Z}_{\ge 1}$, let $F_f(n)$ be the largest prime divisor of $\left|\prod_{m=1}^{n} f(m)\right|$. Set $F_f(n)=1$ when the absolute product is $1$. The product is nonzero because $f$ has no integer root.
