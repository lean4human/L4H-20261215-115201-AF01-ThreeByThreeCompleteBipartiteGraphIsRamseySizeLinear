# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the complete bipartite graph with three vertices on each side have a linear Ramsey bound in the edge count?

## Original statement

    Let $K_{3,3}$ be the complete bipartite graph with three vertices in each part. Does there exist a constant $C>0$ such that
    $$R(K_{3,3},H)\le C m$$
    for every finite simple graph $H$ with $m$ edges and no isolated vertices?

## Source or original work

    Paul Erdős, Some of my Favourite Problems in Number Theory, Combinatorics, and Geometry (1995), numbered item 9, printed page 177, the last question after equation (15).

## Definitions and assumptions

    Here $m=|E(H)|$. The Ramsey number $R(G,H)$ is the least $N$ such that every red-blue coloring of the edges of $K_N$ contains a red copy of $G$ or a blue copy of $H$. The copies are ordinary subgraphs. The same constant $C$ must work for all $H$.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 177, numbered item 9, last question after equation (15). The definition of the two-color Ramsey number starts on printed p. 176.

Paul Erdős explicitly restated this question in 1995. He credited the definition to the earlier paper with R. J. Faudree, C. C. Rousseau, and R. H. Schelp. The original question page in the 1993 paper remains to be checked.

Previous manuscript commit: `c66cebc660098f25d7b14fe55d1d1e72f88712f0`

## 中文题名

两侧各有三个顶点的完全二部图是否具有按边数计的拉姆齐线性上界？

## 中文题面

设 $K_{3,3}$ 是两侧各有三个顶点的完全二部图。是否存在常数 $C>0$，使下列不等式对每个恰有 $m$ 条边且没有孤立顶点的有限简单图 $H$ 都成立？
$$R(K_{3,3},H)\le C m$$

## 中文假设

这里 $m=|E(H)|$。拉姆齐数 $R(G,H)$ 是最小的 $N$，使完全图 $K_N$ 的任意红蓝边染色都含有红色的 $G$ 副本或蓝色的 $H$ 副本。副本按普通子图理解。同一个常数 $C$ 必须适用于所有 $H$。

## 中文来源说明

Paul Erdős，《我最喜欢的数论、组合学与几何问题》（1995 年），印刷第 177 页，第 9 项，式（15）后的最后一问。

## Mathematical value

The statement asks for a single constant that gives a linear bound in the edge count of the second graph. Its coloring formulation specifies the copies that a proof must force or that counterexamples must avoid.

## 中文价值说明

形式化要求同一常数控制对所有有限无孤立顶点图的非对称拉姆齐数，并用双色边染色明确证明必须保证出现的副本和反例必须同时避开的副本。
