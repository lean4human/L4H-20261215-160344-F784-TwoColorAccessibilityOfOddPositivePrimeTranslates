# Two-color accessibility of odd positive translates of the primes

## Original statement

For every positive odd integer $t$, every coloring of the positive integers with two available colors and every integer $k\ge 2$, there are $k$ strictly increasing positive integers of one color such that each successive gap equals $t+p$ for some prime $p$.

## Source or original work

Open Problem Garden attributes the result to Bruce M. Landman and Aaron Robertson in their paper on special gaps.

## Definitions and assumptions

The shift is fixed before the sequence is chosen. The prime may vary with the step. Terms need not be prime.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

2-accessibility of primes

https://web.archive.org/web/20260609001746id_/https://www.openproblemgarden.org/op/2_accessibility_of_primes

File SHA-256: 99d0918ce3b9d3533479fdd7a8986268f427d6529c63c20de7fd0bf3c9f8669c

Open Problem Garden, node 1797, Discussion, third paragraph [LR1], with the definition in the first paragraph

A set $ S\subseteq \mathbb{N} $ is $ r $-accessible if for any $ r $-coloring of $ \mathbb{N} $, $ r\in \mathbb{N} $, there exist long monochromatic $ S $-diffsequences, i.e., for any $ k\in \mathbb{N}\backslash \{ 1\} $ there is a monochromatic sequence $ \{ x_1,x_2,\ldots ,x_k\} $ such that $ x_{i+1}-x_i\in S $, for all $ i\in \{ 1,\ldots ,k-1\} $.

Landman and Robertson proved [LR1]  that for any odd $ t $, the set $ t+P $ is 2-accessible.
