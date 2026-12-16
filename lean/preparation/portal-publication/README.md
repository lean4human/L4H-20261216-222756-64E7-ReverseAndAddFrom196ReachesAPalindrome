# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The 196 Problem of Reaching a Palindrome

## Original statement

    Start at $196$. At each step, add the current number to its decimal digit reversal. Does the resulting sequence ever contain a palindrome?
    
    $$
    a_0 = 196,\qquad a_{k+1} = a_k + \operatorname{rev}_{10}(a_k).
    $$
    
    The question is whether $\exists k \in \mathbb{N},\ \operatorname{rev}_{10}(a_k) = a_k$.

## Source or original work

    Martianus Frederic Ezerman, Bertrand Meyer and Patrick Solé, On Polynomial Pairs of Integers, arXiv:1210.7593v1, 29 October 2012. Section 7, Additive Pairs, printed p. 11, the reverse-and-add paragraph and the paragraph immediately after Definition 18 beginning “While there is no proven Lychrel number known, the smallest candidate is 196”.

## Definitions and assumptions

    For each positive integer $n$, $\operatorname{rev}_{10}(n)$ is the integer obtained by reversing the digits of its usual base-ten representation and dropping any leading zeros in the reversed string. A positive integer is a palindrome if it equals its reversal. The sequence starts at index $0$.
