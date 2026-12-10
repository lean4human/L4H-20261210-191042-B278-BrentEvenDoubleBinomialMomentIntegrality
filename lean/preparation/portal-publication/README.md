# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Brent–Ohtsuka–Osborn–Prodinger conjecture on integer coefficients of even double binomial moments

## Original statement

    Prove that for every $r\in\mathbb N$ there exists one polynomial $P_r\in\mathbb Z[X]$ such that, for every $n\in\mathbb N$, the following identity holds in $\mathbb Q$.
    
    $$
    2^{4n}P_r(n)=2^r W_{2r}(n).
    $$
    
    Equivalently, for fixed $r$, the function $n\mapsto 2^{r-4n}W_{2r}(n)$ is represented on all of $\mathbb N$ by a polynomial whose monomial coefficients are integers.

## Source or original work

    Richard P. Brent, Hideyuki Ohtsuka, Judy-anne H. Osborn and Helmut Prodinger, “Some Binomial Sums Involving Absolute Values,” Journal of Integer Sequences 19 (2016), Article 16.3.7. The preserved excerpt locates the authors’ conjecture in §3.3, printed p. 10, immediately after Theorem 9. The paragraph distinguishes the coefficient integrality following from the theorem from the conjectured integrality after dividing the normalization by a further power of two.

## Definitions and assumptions

    Take $\mathbb N=\{0,1,2,\ldots\}$. For $\beta,n\in\mathbb N$, define the double binomial moment by
    
    $$
    W_\beta(n)=\sum_{i=-n}^{n}\sum_{j=-n}^{n}
    \binom{2n}{n+i}\binom{2n}{n+j}\lvert i^2-j^2\rvert^\beta.
    $$
    
    Both indices range over integers, including both endpoints. For $N\in\mathbb N$ and $k\in\mathbb Z$, if $k<0$ or $k>N$, use $\binom{N}{k}=0$. Use $0^0=1$.

## Source attribution

Authors: Richard P. Brent, Hideyuki Ohtsuka, Judy-anne H. Osborn, Helmut Prodinger

Location: JIS 19 (2016), Article 16.3.7, §3.3, printed p. 10, paragraph immediately after Theorem 9, sentence ending “We leave this as a conjecture.” Locator from the preserved transcription.

The preserved excerpt credits Theorem 9 with the coefficient integrality of the weaker normalization. The four authors conjecture that the coefficients remain integers after dividing that normalization by two raised to half the even order. The cited Trureturing theorem proves this stronger claim for every even order and every natural argument.

留存摘录指出，定理 9 蕴含较弱归一化下的整系数性。四位作者猜测，若将该归一化因子再除以一个二的幂（指数为阶数的一半），系数仍为整数。所引 Trureturing 定理证明了对所有偶阶和所有自然数取值均成立的这一命题。

Previous manuscript commit: `d369a8df57281c7ff8a6ee3568cafc034d66f3aa`

## 中文题面

证明对每个 $r\in\mathbb N$，都存在一个多项式 $P_r\in\mathbb Z[X]$，使得对每个 $n\in\mathbb N$，下式在 $\mathbb Q$ 中成立。

$$
2^{4n}P_r(n)=2^r W_{2r}(n).
$$

等价地，固定 $r$ 后，函数 $n\mapsto 2^{r-4n}W_{2r}(n)$ 在整个 $\mathbb N$ 上由同一个多项式给出，且该多项式的单项式系数均为整数。

## 中文假设

取 $\mathbb N=\{0,1,2,\ldots\}$。对 $\beta,n\in\mathbb N$，定义二项式双重矩

$$
W_\beta(n)=\sum_{i=-n}^{n}\sum_{j=-n}^{n}
\binom{2n}{n+i}\binom{2n}{n+j}\lvert i^2-j^2\rvert^\beta.
$$

两个求和指标均取整数，且各自包含两个端点。对 $N\in\mathbb N$ 和 $k\in\mathbb Z$，约定当 $k<0$ 或 $k>N$ 时 $\binom{N}{k}=0$。另约定 $0^0=1$。

## 中文来源说明

Richard P. Brent、Hideyuki Ohtsuka、Judy-anne H. Osborn 和 Helmut Prodinger，《Some Binomial Sums Involving Absolute Values》，Journal of Integer Sequences 19（2016），文章 16.3.7。留存摘录将四位作者的猜想定位在第 3.3 节印刷第 10 页定理 9 后紧接的一段。该段先陈述由定理推出的整系数结论，再猜测将归一化因子除以额外一个二的幂后仍有整系数。

## Mathematical value

The conjecture gives a single integer-coefficient polynomial for each even order. Compared with Theorem 9, it divides the normalization by two raised to half the order and asserts that every monomial coefficient is still an integer.

## 中文价值说明

该猜想对每个偶阶给出一个整系数多项式。相对定理 9，它将归一化因子再除以一个二的幂（指数为阶数的一半），并断言各单项式系数仍为整数。
