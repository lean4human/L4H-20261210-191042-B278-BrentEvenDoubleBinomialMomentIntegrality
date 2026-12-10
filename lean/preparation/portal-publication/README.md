# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Brent–Ohtsuka–Osborn–Prodinger conjecture on integer coefficients of even double binomial moments

## Original statement

    Prove that for every $r\in\mathbb N$ there is an ordinary polynomial $P_r\in\mathbb Z[X]$ such that for every $n\in\mathbb N$ the following identity holds in $\mathbb Q$.
    
    $$
    2^{4n} P_r(n) = 2^r W_{2r}(n).
    $$
    
    In other words, for each $r$ the normalized even moment $2^{r-4n}W_{2r}(n)$ agrees at every natural argument with a single polynomial whose monomial coefficients are integers.

## Source or original work

    Richard P. Brent, Hideyuki Ohtsuka, Judy-anne H. Osborn and Helmut Prodinger, “Some Binomial Sums Involving Absolute Values,” Journal of Integer Sequences 19 (2016), Article 16.3.7. §3.3, printed p. 10, paragraph immediately following Theorem 9.

## Definitions and assumptions

    Take $\mathbb N=\{0,1,2,\ldots\}$. For $\beta,n\in\mathbb N$, define the double binomial moment by
    
    $$
    W_\beta(n)=\sum_{i=-n}^{n}\sum_{j=-n}^{n}
    \binom{2n}{n+i}\binom{2n}{n+j}\lvert i^2-j^2\rvert^\beta.
    $$
    
    Both sums run over integers and include their endpoints. Use $\binom{N}{k}=0$ for $k<0$ or $k>N$ and $0^0=1$.
