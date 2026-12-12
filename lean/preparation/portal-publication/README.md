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

    Lin Zhang, Hua Xiang, Xianqing Li-Jost and Shao-Ming Fei, Incompatibility probability of random quantum measurements, Phys. Rev. E 100, 062139 (2019), DOI 10.1103/PhysRevE.100.062139, arXiv:1912.12321v1. Section Three, subsection C, PDF page five, the conjecture in equation eight.

## Definitions and assumptions

    Use the Euclidean norm and inner product on $\mathbb R^3$. Both draws use normalized Lebesgue measure on the full closed body $V$, with the bias coordinates $a_0,b_0$ included in the draw. The displayed quotients are interpreted as zero when their denominators vanish, which occurs only on a volume-zero part of the boundary.

## Source attribution

Authors: Lin Zhang, Hua Xiang, Xianqing Li-Jost, Shao-Ming Fei

Location: First arXiv version, Section Three, subsection C, PDF page five, the conjecture in equation eight.

Zhang, Xiang, Li-Jost and Fei proposed the one-quarter conjecture from a numerical volume estimate. Yu, Liu, Li and Oh supplied the compatibility criterion. The fixed Trureturing formalization refutes the full conjecture.

Previous manuscript commit: `72b7bf947ef2f0af6ecf8d1c2e8b418d5542af55`

## 中文题面

从布洛赫参数域
$$
V=\{(x_0,\mathbf x)\in\mathbb R\times\mathbb R^3:\ |x_0|+\|\mathbf x\|\le 1\}
$$
独立均匀抽取 $(a_0,\mathbf a)$ 与 $(b_0,\mathbf b)$，分别作为两个二结果量子比特 POVM 的参数。采用式 (4) 的 Yu 相容性判据，其中 $h$ 使用附录 C 给出的平方根公式
$$
h(x_0,\mathbf x)=\frac{\sqrt{(1+x_0)^2-\|\mathbf x\|^2}+\sqrt{(1-x_0)^2-\|\mathbf x\|^2}}{2}.
$$
记 $h_A=h(a_0,\mathbf a)$ 与 $h_B=h(b_0,\mathbf b)$。不相容集合 $\Theta_{2,2}^{\mathrm{NJM}}$ 由 $V\times V$ 中满足下式的测量对组成
$$
(\langle\mathbf a,\mathbf b\rangle-a_0b_0)^2
<
(1-h_A^2-h_B^2)\left(1-\frac{a_0^2}{h_A^2}-\frac{b_0^2}{h_B^2}\right).
$$
记 $\operatorname{vol}$ 为相应空间上的勒贝格体积。猜想断言
$$
\Pr[\Theta_{2,2}^{\mathrm{NJM}}]
=\frac{\operatorname{vol}(\Theta_{2,2}^{\mathrm{NJM}})}{\operatorname{vol}(V)^2}
=\frac14.
$$

## 中文来源说明

Lin Zhang、Hua Xiang、Xianqing Li-Jost、Shao-Ming Fei，《Incompatibility probability of random quantum measurements》，Phys. Rev. E 100, 062139（2019），DOI 10.1103/PhysRevE.100.062139，arXiv:1912.12321v1。第三节 C 小节，PDF 第五页，第八式的猜想。
