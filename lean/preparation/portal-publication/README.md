# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s diagonal derivative parity conjecture (OEIS A375452)

## Original statement

    Let $A(x)\in\mathbb{Q}[[x]]$ be a formal power series with $A(0)=0$, and write $a(n)=[x^n]A(x)$. Its defining equation is
    $$
    [x^n]\frac{xA'(x)}{1-nA(x)}=n^n
    \qquad\text{for every integer }n\ge 1.
    $$
    Prove or disprove the following conjecture. A series satisfying this equation exists. For every such series and every integer $n>1$, the coefficient $a(n)$ is an integer. The coefficient is odd if and only if
    $$
    n=2^k-2\quad\text{or}\quad n=2^k-1
    \qquad\text{for some integer }k>1.
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A375452. The entry title, OFFSET and EXAMPLE give the normalized generating function. The first COMMENTS paragraph states the conjecture. The AUTHOR line dates the entry to 9 September 2024.

## Definitions and assumptions

    The derivative and coefficient extraction are formal. For each $n$, the factor $1-nA(x)$ has constant term one, so division means multiplication by its formal inverse in $\mathbb{Q}[[x]]$.
