# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Chowla’s conjecture on correlations of the Liouville function

## Original statement

    For any positive integer $k$ and any fixed, pairwise distinct nonnegative integers $h_1,\ldots,h_k$, does the following limit hold?
    
    $$\lim_{N\to\infty}\frac{1}{N}\sum_{n=1}^{N}\prod_{i=1}^{k}\lambda(n+h_i)=0.$$

## Source or original work

    Sarvadaman Chowla. The fixed-shift Liouville correlation conjecture as stated in Matomäki, Radziwiłł and Tao, An averaged form of Chowla’s conjecture, page 2168, and in Jaskari and Sachpazis, Conjecture 1.1.

## Definitions and assumptions

    For each positive integer $m$, define the Liouville function by $\lambda(m)=(-1)^{\Omega(m)}$, where $\Omega(m)$ counts the prime factors of $m$ with multiplicity and $\Omega(1)=0$. The cutoff $N$ ranges over the positive integers, and the shifts are held fixed as $N$ increases.

## Source attribution

Authors: Sarvadaman Chowla

Location: An averaged form of Chowla’s conjecture, page 2168, equation 1-1. The nonnegative fixed shifts are explicit in The Chowla conjecture and Landau–Siegel zeroes, Conjecture 1.1.

Chowla is credited with the conjecture. The prime number theorem implies the one-point case. Matomäki, Radziwiłł and Tao proved cancellation averaged over shifts. Tao proved the logarithmically averaged two-point case, and Tao and Teräväinen proved the logarithmically averaged odd-order cases and obtained unweighted limits at almost all scales for odd orders and order two. Pilatte sharpened the logarithmic bound for consecutive shifts and the quantitative estimate at almost all scales.

Previous manuscript commit: `29fe8597190f7a73244c26a1cf623b3911e0d049`

## 中文题名

Liouville 函数相关性的 Chowla 猜想

## 中文题面

对任意正整数 $k$ 和任意固定且两两不同的非负整数 $h_1,\ldots,h_k$，以下极限等式是否成立？

$$\lim_{N\to\infty}\frac{1}{N}\sum_{n=1}^{N}\prod_{i=1}^{k}\lambda(n+h_i)=0.$$

## 中文假设

对于每个正整数 $m$，Liouville 函数定义为 $\lambda(m)=(-1)^{\Omega(m)}$，其中 $\Omega(m)$ 按重数计算 $m$ 的素因子个数，并且 $\Omega(1)=0$。截点 $N$ 取正整数，平移量随 $N$ 增大保持固定。

## 中文来源说明

Sarvadaman Chowla 提出的固定平移 Liouville 相关性猜想。题面见 Matomäki、Radziwiłł 和 Tao 的《Chowla 猜想的平均形式》第 2168 页，以及 Jaskari 和 Sachpazis 的猜想 1.1。
