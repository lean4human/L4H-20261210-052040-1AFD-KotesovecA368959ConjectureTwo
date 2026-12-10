# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kotěšovec’s second conjecture for OEIS A368959

## Original statement

    For a positive integer $m$ and an integer $s\ge 2$, let
    $$
    S_m(s)=\sum_{k=0}^{m-1}\exp\!\left(\frac{2\pi i\,k^s}{m}\right).
    $$
    Let $A$ be the set of terms of OEIS A368959, consisting of the positive integers $m$ for which $S_m(s)\ne 0$ for every integer $s\ge 2$. Let $B$ be the set of terms of OEIS A338325, consisting of the positive integers whose prime factorization has every exponent equal to $2$ or $3$.
    
    Prove that
    $$
    B\cup\{243,972,1944,2401\}\subseteq A.
    $$

## Source or original work

    Václav Kotěšovec, The On-Line Encyclopedia of Integer Sequences, A368959 (2024), internal record #25. NAME (%N) and COMMENTS (%C), Conjecture 2.

## Definitions and assumptions

    The exponential sum is taken in $\mathbb{C}$, where $i$ is the imaginary unit. The integer $1$ belongs to $B$ by the empty prime factorization.
