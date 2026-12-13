# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can Erdős’s reciprocal-sum bound under a prime-product representation cap be improved?

## Original statement

    Write $S(A)=\sum_{a\in A}1/a$. Erdős showed that for admissible sets $A$, the reciprocal sum is bounded above by a constant times $r\log N/\log\log N$.
    
    Can the order in $N$ be improved for any single fixed integer $r\ge 2$? More precisely, does there exist such an $r$ for which, for every real $\varepsilon>0$, there is an integer $N_0\ge 3$ such that every integer $N\ge N_0$ and every admissible $A$ satisfy
    $$S(A)\le \varepsilon\,r\frac{\log N}{\log\log N}\,?$$

## Source or original work

    Paul Erdős, Problems and Results on Combinatorial Number Theory, in A Survey of Combinatorial Theory, North-Holland, 1973, printed page 124, item 4, equation (4.5) and the sentence immediately following it. Indexed as Erdős Problem 538.

## Definitions and assumptions

    For integers $r\ge 2$ and $N\ge 3$, a set $A$ is admissible if $A\subseteq\{1,\ldots,N\}$ and, for every positive integer $m$, at most $r$ pairs $(p,a)$ satisfy $m=pa$, with $p$ prime and $a\in A$. The logarithms are natural.

## Source attribution

Authors: Paul Erdős

Location: Item 4, printed page 124, equation (4.5) and the sentence immediately below it, in the 1973 North-Holland chapter. Erdős Problem 538.

Paul Erdős proved the incidence upper bound. Colin Snyder’s July 2026 Star Fleet Math claim provides an admissible cap-two construction and a Lean proof of matching bounds. The pinned williamjblair/lean-proofs repository preserves the proof source.

Previous manuscript commit: `d55d0211d11283151a4b748c8b251a33ed16f5ef`

## 中文题名

素数乘积表示次数受限时，Erdős 的倒数和上界能否改进？

## 中文题面

记 $S(A)=\sum_{a\in A}1/a$。Erdős 证明了满足下列条件的集合 $A$ 的倒数和至多为 $r\log N/\log\log N$ 的常数倍。

是否存在一个固定的整数 $r\ge 2$，使这个上界关于 $N$ 的增长阶可以降低？具体而言，是否存在这样的 $r$，使得对每个实数 $\varepsilon>0$，都存在整数 $N_0\ge 3$，对每个整数 $N\ge N_0$ 和每个满足下列条件的集合 $A$ 都有
$$S(A)\le \varepsilon\,r\frac{\log N}{\log\log N}\,?$$

## 中文假设

设整数 $r\ge 2$、$N\ge 3$。集合 $A$ 满足 $A\subseteq\{1,\ldots,N\}$，且对每个正整数 $m$，满足 $m=pa$ 的数对 $(p,a)$ 至多有 $r$ 个，其中 $p$ 为素数，$a\in A$。对数均为自然对数。

## 中文来源说明

Paul Erdős，《Problems and Results on Combinatorial Number Theory》，载于《A Survey of Combinatorial Theory》，North-Holland，1973 年，印刷页第 124 页，第 4 项式（4.5）及紧随其后的提问。Erdős Problems 编号 538。
