# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Israel’s root-difference ceiling conjecture for OEIS A103573

## Original statement

    Call a sequence $a:\mathbb Z_{\ge 0}\to\mathbb Z_{\ge 0}$ admissible if, for every nonnegative integer $n$, $a(n)$ is the least element of $\{k\in\mathbb Z_{\ge 0}:\lfloor\sqrt{k}-\sqrt[3]{k}\rfloor=n\}$.
    
    Define
    
    $$
    T(n)=n^2+2n^{5/3}+\frac{7}{3}n^{4/3}+2n+\frac{110}{81}n^{2/3}+\frac{182}{243}n^{1/3}.
    $$
    
    Prove that an admissible sequence exists and that for every admissible sequence $a$ and every nonnegative integer $n$,
    
    $$
    a(n)\in\bigl\{\lceil T(n)\rceil,\ \lceil T(n)\rceil+1\bigr\}.
    $$

## Source or original work

    Robert Israel, The On-Line Encyclopedia of Integer Sequences, A103573, revision 13, FORMULA (%F), July 6, 2026.

## Definitions and assumptions

    The square root and cube root are the nonnegative real roots. The fractional powers are real powers of nonnegative numbers. Floor and ceiling take integer values. The indexing starts at $n=0$.
