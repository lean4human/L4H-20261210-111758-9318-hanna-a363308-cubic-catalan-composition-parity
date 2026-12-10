# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s cubic Catalan composition parity conjecture (OEIS A363308)

## Original statement

    Let \(C(x)\in\mathbb{Z}[[x]]\) be the ordinary generating series of the Catalan numbers, specified by \(C(0)=1\) and \(C(x)=1+xC(x)^2\). Define the coefficients \(a(n)\) of OEIS A363308 by
    
    \[
    A(x)=C\bigl(xC(x)^3\bigr)=\sum_{n\ge 0}a(n)x^n.
    \]
    
    Prove that for every integer \(n\ge 0\), \(a(n)\) is odd if and only if \(n=0\) or \(n=2^k\) for some integer \(k\ge 0\).

## Source or original work

    Paul D. Hanna, OEIS A363308 (entry dated May 28, 2023), Comments, second paragraph. [Original conjecture](https://oeis.org/A363308#:~:text=Conjecture%3A%20a%28n%29%20is%20odd%20iff%20n%20is%20a%20power%20of%202%20or%20n%20%3D%200.)

## Definitions and assumptions

    The composition is in \(\mathbb{Z}[[x]]\). The inner series \(xC(x)^3\) has zero constant term. The indices include \(n=0\), and \(k=0\) gives the power \(2^0=1\).
