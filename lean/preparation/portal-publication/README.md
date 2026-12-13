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
