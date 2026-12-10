# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Araújo et al., Problem 15.5 on complete mappings of orthodox semigroups

## Original statement

    Let $S$ be a finite orthodox semigroup. Suppose its elements can be listed as $c_1,\ldots,c_n$, each exactly once, so that $p=c_1\cdots c_n$ is idempotent, meaning $p^2=p$. Must $S$ admit a complete mapping?

## Source or original work

    João Araújo, Wolfram Bentz, Peter J. Cameron, Kevin Hendrey, and Michael Kinyon, Complete Mappings of Semigroups, arXiv:2608.25092v1 (25 August 2026), DOI 10.48550/arXiv.2608.25092. §15, Problem 15.5, printed p. 60, immediately after the paragraph on the converse of Theorem 14.3.

## Definitions and assumptions

    The list $c_1,\ldots,c_n$ is nonempty, so $n\ge 1$. A semigroup is orthodox if it is regular and its idempotents are closed under multiplication. Regularity means that for every $x\in S$ there is a $y\in S$ such that $xyx=x$. A complete mapping is a bijection $\alpha\colon S\to S$ for which $x\mapsto x\alpha(x)$ is also a bijection. Semigroups with an absorbing zero are allowed.
