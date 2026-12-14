# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Barry’s Conjecture Twenty-Three on the Rueppel Hankel Product

## Original statement

    Is it true that for every \(n\ge 0\),
    \[
    \frac{1+(-1)^n h_n H_n}{2}=a(n+1)?
    \]

## Source or original work

    Paul Barry, Conjectures and results on some generalized Rueppel sequences, 2021. Section Six, Conjecture Twenty-Three, page fourteen.

## Definitions and assumptions

    Let \(r_k=1\) when \(k+1\) is a power of two, and let \(r_k=0\) otherwise, for \(k\ge 0\). For each nonnegative integer \(n\), take the two Hankel determinants over the integers
    \[
    h_n=\det(r_{i+j})_{0\le i,j\le n}, \qquad H_n=\det(r_{i+j+1})_{0\le i,j\le n}.
    \]
    For each nonnegative integer \(m\), let \(a(m)\in\{0,1\}\) be the number of maximal blocks of consecutive ones in the binary expansion of \(m\), reduced modulo two. This is OEIS A268411.

## Source attribution

Authors: Paul Barry

Location: Section Six, Conjecture Twenty-Three, page fourteen, in the second arXiv version. The definitions are in Section One, pages one and two.

Paul Barry proposed this product identity. The related signed comparison is discussed after Conjecture Eight of the same paper.

Previous manuscript commit: `6e69e99ca9c28bbbec9ebeb210f92a0d88dd6a67`

## 中文题名

Barry 关于 Rueppel 序列汉克尔行列式乘积的第二十三号猜想

## 中文题面

是否对每个 \(n\ge 0\) 都有
\[
\frac{1+(-1)^n h_n H_n}{2}=a(n+1)?
\]
