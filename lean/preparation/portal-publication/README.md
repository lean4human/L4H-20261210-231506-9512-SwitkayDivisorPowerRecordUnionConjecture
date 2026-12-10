# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Switkay’s divisor-power record union conjecture

## Original statement

    Switkay conjectured that OEIS A396596 is the union of the highly composite and deeply composite numbers. In the notation below, the conjecture asserts that every positive integer $n$ satisfies
    
    $$
    \begin{aligned}
    &\left(\exists x\in\mathbb{R},\ x\le 0 \land R(n,x)\right)\\
    &\qquad\Longleftrightarrow
    \left(R(n,0)\lor
    \left(\exists B\in\mathbb{R},\ B<0\land
    \forall x\in\mathbb{R},\ (x\le B\Rightarrow R(n,x))\right)\right).
    \end{aligned}
    $$

## Source or original work

    Hal M. Switkay, OEIS A396596, contributed 31 August 2026. Revision 73 preserves the conjecture in the first COMMENTS paragraph and records Switkay’s counterexample in a comment dated 5 October 2026.

## Definitions and assumptions

    For a positive integer $n$ and a real exponent $x$, sum over all positive divisors of $n$.
    
    $$S(n,x)=\sum_{d\mid n,\ d>0}d^x.$$
    
    Let $R(n,x)$ mean that $n>0$ and $S(m,x)<S(n,x)$ for every positive integer $m<n$. The condition is vacuous at $n=1$ because there is no positive predecessor. The exponent is fixed throughout each comparison. At $x=0$ the sum counts the divisors, and its strict records are the highly composite numbers. A deeply composite number is a strict record at every real exponent at or below some negative real threshold, which may depend on $n$.
