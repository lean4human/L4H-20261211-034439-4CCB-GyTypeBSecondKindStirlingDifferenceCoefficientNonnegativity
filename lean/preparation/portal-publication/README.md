# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gy’s type B conjecture on nonnegative coefficients of second-kind q-Stirling triple-product differences

## Original statement

    Use the type B polynomial input specified by Gy,
    $$x_i(q)=\sum_{r=0}^{i}q^{2r}\qquad(i\ge 1),$$
    and write $X_m=(x_1(q),\ldots,x_m(q))$ for each $m\ge 1$. The complete homogeneous symmetric polynomials in this prefix are defined by $h_0(X_m)=1$ and, for $d\ge 1$,
    $$h_d(X_m)=\sum_{1\le i_1\le\cdots\le i_d\le m}x_{i_1}(q)\cdots x_{i_d}(q).$$
    
    For every $1\le j\le p\le n$, prove that
    $$
    \begin{aligned}
    H_B^{n,p,j}(q)={}&h_{n-p}(X_p)h_{p-j}(X_j)h_{n-j}(X_{j+1})\\
    &-h_{n-p}(X_{p+1})h_{p-j}(X_{j+1})h_{n-j}(X_j)
    \end{aligned}
    $$
    has nonnegative integer coefficients, that is, $H_B^{n,p,j}(q)\in\mathbb{N}[q]$.

## Source or original work

    René Gy, On Certain Products of Three Stirling Numbers, Integers 26 (2026), A108, Section 5, printed page 15, immediately after Conjecture 5.2. DOI 10.5281/zenodo.22082106.

## Definitions and assumptions

    Let $q$ be an indeterminate and let $n,p,j$ be arbitrary integers satisfying $1\le j\le p\le n$.
