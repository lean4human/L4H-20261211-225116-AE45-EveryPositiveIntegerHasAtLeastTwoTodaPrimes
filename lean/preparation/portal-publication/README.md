# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Every Positive Integer Has at Least Two Toda Primes

## Original statement

    For every positive integer $n$, the number of its Toda primes satisfies $t(n) \ge 2$.

## Source or original work

    Stephen McKean, Toda primes. Conjecture One dot Three on page two and Definition One dot One on page one of the first arXiv version.

## Definitions and assumptions

    For a positive integer $n$, let $T(n)$ be the set of odd primes $p$ for which
    $$
    p-1 \mid 4n
    \qquad\text{and}\qquad
    \gcd\!\left(p,\frac{4n}{p-1}\right)=1.
    $$
    The divisibility condition makes the quotient an integer. Set $t(n)=\lvert T(n)\rvert$.
