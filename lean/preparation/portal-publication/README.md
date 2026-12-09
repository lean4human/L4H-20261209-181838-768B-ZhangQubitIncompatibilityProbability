# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Zhang–Xiang–Li-Jost–Fei conjecture on the incompatibility probability of random qubit measurements

## Original statement

    Draw the Bloch parameters $(a_0,\mathbf a)$ and $(b_0,\mathbf b)$ of two binary qubit POVMs independently and uniformly from
    $$
    V=\{(x_0,\mathbf x)\in\mathbb R\times\mathbb R^3:\ |x_0|+\|\mathbf x\|\le 1\}.
    $$
    Use the Yu compatibility criterion in Eq. (4) with the squared-radicand expression for $h$ in Appendix C,
    $$
    h(x_0,\mathbf x)=\frac{\sqrt{(1+x_0)^2-\|\mathbf x\|^2}+\sqrt{(1-x_0)^2-\|\mathbf x\|^2}}{2}.
    $$
    Write $h_A=h(a_0,\mathbf a)$ and $h_B=h(b_0,\mathbf b)$. The incompatible set $\Theta_{2,2}^{\mathrm{NJM}}$ consists of pairs in $V\times V$ for which
    $$
    (\langle\mathbf a,\mathbf b\rangle-a_0b_0)^2
    <
    (1-h_A^2-h_B^2)\left(1-\frac{a_0^2}{h_A^2}-\frac{b_0^2}{h_B^2}\right).
    $$
    The conjecture is that, for Lebesgue volume $\operatorname{vol}$ in the corresponding product spaces,
    $$
    \Pr[\Theta_{2,2}^{\mathrm{NJM}}]
    =\frac{\operatorname{vol}(\Theta_{2,2}^{\mathrm{NJM}})}{\operatorname{vol}(V)^2}
    =\frac14.
    $$

## Source or original work

    Lin Zhang, Hua Xiang, Xianqing Li-Jost and Shao-Ming Fei, Incompatibility probability of random quantum measurements, Phys. Rev. E 100, 062139 (2019), DOI 10.1103/PhysRevE.100.062139, arXiv:1912.12321v1. Section III.C, PDF p. 5, the conjecture in Eq. (8).

## Definitions and assumptions

    Use the Euclidean norm and inner product on $\mathbb R^3$. Both draws use normalized Lebesgue measure on the full closed body $V$, with the bias coordinates $a_0,b_0$ included in the draw. The displayed quotients are interpreted as zero when their denominators vanish, which occurs only on a volume-zero part of the boundary.
