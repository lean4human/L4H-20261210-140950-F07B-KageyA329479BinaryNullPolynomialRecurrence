# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kagey’s OEIS A329479 recurrence conjecture for binary null polynomials modulo three

## Original statement

    For every positive integer $n$, let $a(n)$ be the number of distinct polynomials $f\in\mathbb{Z}[x]$ of degree exactly $n$, all of whose coefficients belong to $\{0,1\}$, such that $3\mid f(k)$ for every $k\in\mathbb{Z}$.
    
    Is it true that for every integer $n\ge 9$, the following recurrence holds?
    
    $$
    \begin{aligned}
    a(n)={}&2a(n-1)+2a(n-2)-5a(n-3)-2a(n-4)\\
    &+10a(n-5)-4a(n-6)-4a(n-7)+8a(n-8).
    \end{aligned}
    $$

## Source or original work

    Peter Kagey, The On-Line Encyclopedia of Integer Sequences, A329479 (2019), revision 25. OEIS A329479, revision 25 (18 November 2019), final FORMULA (%F) line beginning “Conjectured recurrence:”; NAME (%N), OFFSET (%O) 1,6, and degree-seven EXAMPLE (%e). https://oeis.org/A329479/internal

## Definitions and assumptions

    The polynomial has degree exactly $n\ge 1$, hence its leading coefficient is $1$. The OEIS sequence starts at index $1$, so the recurrence is asserted from $n=9$ onward. The NAME and degree-seven EXAMPLE fix the degree convention: a degree-$n$ polynomial has $n+1$ coefficient positions. Arithmetic in the recurrence is in $\mathbb{Z}$.
