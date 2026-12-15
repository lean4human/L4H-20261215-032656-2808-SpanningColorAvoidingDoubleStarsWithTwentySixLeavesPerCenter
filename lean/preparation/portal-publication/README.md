# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Spanning color-avoiding double stars with twenty-six leaves per center

## Original statement

    Decide whether $R^3_2(D(26,26))=54$. Equivalently, does every edge coloring of $K_{54}$ with three available colors contain a copy of $D(26,26)$ whose edges all omit some common color? A negative answer can be given by one coloring of $K_{54}$ that rules out such a copy for each of the three choices of omitted color.

## Source or original work

    Amir Khamseh and Mohammad Hassan Safareh, On (t – 1)-chromatic Ramsey number of double stars, preprint, version one, 11 December 2026. Page seven, Section Nine, second sentence of Problem Nine dot One, restricted to twenty-six leaves per center.

## Definitions and assumptions

    The balanced double star $D(26,26)$ consists of two adjacent centers, each with its own set of 26 pendant leaves. A three-coloring assigns one of the colors in $\{1,2,3\}$ to each edge of the complete graph $K_n$ and may leave colors unused. A copy is an ordinary subgraph, so the complete graph may have additional edges between the vertices of the copy. The number $R^3_2(D(26,26))$ is the least $n$ at which every such coloring has a copy omitting at least one color. Since the tree has $2\cdot 26+2=54$ vertices, $R^3_2(D(26,26))\geq 54$.

## Source attribution

Authors: Amir Khamseh, Mohammad Hassan Safareh

Location: Page seven, Section Nine, second sentence of Problem Nine dot One, restricted to twenty-six leaves per center.

Amir Khamseh and Mohammad Hassan Safareh asked for a decision for this leaf count in their preprint. The Trureturing blow-up construction gives a counterexample on the complete graph with fifty-four vertices.
Amir Khamseh 与 Mohammad Hassan Safareh 在预印本中要求判定这一叶数的情形。Trureturing 的膨胀构造给出了五十四顶点完全图上的反例。

Previous manuscript commit: `2845c99f4877af0be1447ccfb67ae62267ef13ea`

## 中文题面

判定 $R^3_2(D(26,26))$ 是否等于 $54$。等价地，给完全图 $K_{54}$ 的边任意作三色染色，是否总能找到一个 $D(26,26)$ 的副本，使它的所有边都避开同一种颜色？若答案为否，给出一种 $K_{54}$ 的染色，使三种颜色中的任意一种都无法被某个副本避开。

## 中文来源说明

Amir Khamseh 与 Mohammad Hassan Safareh，《On (t – 1)-chromatic Ramsey number of double stars》，二〇二六年十二月十一日预印本第一版。第七页，第九节，问题九点一第二句，取每个中心二十六片叶。
