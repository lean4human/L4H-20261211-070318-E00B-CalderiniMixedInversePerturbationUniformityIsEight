# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Calderini’s conjecture on differential uniformity for the inverse with quintic and cubic terms

## Original statement

    For each integer $m\ge 8$ and every pair of nonzero coefficients $a,b\in\mathbb{F}_{2^m}$, define
    $$
    f_{a,b}(x)=x^{-1}+ax^5+bx^3
    \qquad (x\in\mathbb{F}_{2^m}),
    $$
    where $0^{-1}=0$. Its differential uniformity is
    $$
    \delta(f_{a,b})=
    \max_{\substack{\alpha\in\mathbb{F}_{2^m}\setminus\{0\}\\
                    \beta\in\mathbb{F}_{2^m}}}
    \#\{x\in\mathbb{F}_{2^m}:f_{a,b}(x+\alpha)+f_{a,b}(x)=\beta\}.
    $$
    Is $\delta(f_{a,b})=8$ for every such $m$, $a$ and $b$?

## Source or original work

    Marco Calderini, On the Differential Four-Uniformity of Polynomial Perturbations of the Inverse Function, arXiv preprint, December 2026. First version. Section Ten, subsection One, item Four, page fifteen.

## Definitions and assumptions

    The field is the finite field $\mathbb{F}_{2^m}$ of characteristic two. The integer $m$ satisfies $m\ge 8$. The coefficients satisfy $a\ne0$ and $b\ne0$. Inversion is extended by $0^{-1}=0$.
