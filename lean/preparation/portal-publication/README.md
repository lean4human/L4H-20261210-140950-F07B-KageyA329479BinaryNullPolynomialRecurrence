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

## Source attribution

Authors: Peter Kagey

Location: OEIS A329479, revision 25 (18 November 2019), final FORMULA (%F) line beginning “Conjectured recurrence:”; NAME (%N), OFFSET (%O) 1,6, and degree-seven EXAMPLE (%e).

Peter Kagey is credited in OEIS A329479 (13 November 2019). Revision 25 records the conjectured recurrence. TrureTuring proves the full recurrence in D5.S3.Combinatorics.BinaryNullPolynomials.KageyA329479Recurrence.result at revision 1161e97e2525bf5f234321685d4420c8c52f30a4.

Previous manuscript commit: `6fbf7a2be2fb6b6e75bb09c1105f58ff3cf979c6`

## 中文题面

对每个正整数 $n$，设 $a(n)$ 为满足以下条件的不同整系数多项式 $f\in\mathbb{Z}[x]$ 的个数：$f$ 的次数恰为 $n$，所有系数均属于 $\{0,1\}$，并且对任意 $k\in\mathbb{Z}$ 都有 $3\mid f(k)$。

是否对每个整数 $n\ge 9$，均有以下递推式？

$$
\begin{aligned}
a(n)={}&2a(n-1)+2a(n-2)-5a(n-3)-2a(n-4)\\
&+10a(n-5)-4a(n-6)-4a(n-7)+8a(n-8).
\end{aligned}
$$

## 中文假设

多项式的次数恰为 $n\ge 1$，因此首项系数为 $1$。OEIS 数列从下标 $1$ 开始，因此本题从 $n=9$ 起考察该递推式。NAME 与七次多项式示例确定次数约定：$n$ 次多项式有 $n+1$ 个系数位置。递推式中的运算在 $\mathbb{Z}$ 中进行。
