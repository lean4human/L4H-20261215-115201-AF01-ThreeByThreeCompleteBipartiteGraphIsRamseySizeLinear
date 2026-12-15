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
