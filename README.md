# The strict Bollobás–Eldridge–Catlin packing question

## Original statement

Let $G_1$ and $G_2$ be graphs on $n$ vertices each. If $(\Delta(G_1)+1)(\Delta(G_2)+1)<n+1$, must there be a bijection from $V(G_1)$ to $V(G_2)$ sending every edge of $G_1$ to a nonedge of $G_2$?

## Source or original work

The post credits Béla Bollobás, S. E. Eldridge and P. A. Catlin. The survey by Kierstead, Kostochka and Yu states the version allowing equality. Kim and Liu establish results under additional hypotheses.

## Definitions and assumptions

Both graphs are finite, simple and undirected with the same positive order $n$. The maximum degree $\Delta$ of an edgeless graph is zero.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

The Bollobás-Eldridge-Catlin Conjecture on graph packing

https://www.openproblemgarden.org/op/the_bollobas_eldridge_catlin_conjecture_on_graph_packing

Paper 6b299f33c055d8e48efa8a76 / 5 / root

SHA-256: 7cc1fb1e344bbc6778b96a341c52ac411ec28ecfd355b2d62e664cd2459cccc0

Open Problem Garden 48232, Opening conjecture (BEC-conjecture)

Conjecture  (BEC-conjecture)   If $ G_1 $ and $ G_2 $ are $ n $-vertex graphs and $ (\Delta(G_1) + 1) (\Delta(G_2) + 1) < n + 1 $, then $ G_1 $ and $ G_2 $ pack.
