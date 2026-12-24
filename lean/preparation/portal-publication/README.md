# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Least starts of six consecutive primes with all five adjacent sums divisible by the modulus

## Original statement

    For a positive integer $m$, consider six consecutive primes such that $m$ divides each of the five sums of neighboring terms. Let $a(m)$ be the smallest possible first prime of such a block, when one exists.
    
    For $m=1$ through $50$ these minima exist and have the following values in order, five per row.
    
    $(2,3,5,131,6037)$
    
    $(5,168601,6337,39181,6037)$
    
    $(6266521,2017,947423,168601,632713)$
    
    $(579983,216315131,39181,1296873979,32633)$
    
    $(21293761,6266521,3002617141,1301147,381490649)$
    
    $(947423,93534953,18133693,4081043693,632713)$
    
    $(28576515281,40925201,649446037,216315131,6792312269)$
    
    $(30541451,156509843299,1296873979,3025917721,31841437)$
    
    $(117603636893,21293761,136699120541,622370297,1834542889)$
    
    $(3002617141,1956857172619,113070283,638248570319,381490649)$
    
    For $m=4$ the first block is $(131,137,139,149,151,157)$. Its adjacent sums are $(268,276,288,300,308)$, with quotients $(67,69,72,75,77)$ after division by four.
    
    For $m=10$ the first block is $(6037,6043,6047,6053,6067,6073)$. Its adjacent sums are $(12080,12090,12100,12120,12140)$, with quotients $(1208,1209,1210,1212,1214)$ after division by ten.

## Source or original work

    Paolo P. Lava gave the sequence and examples. OEIS A401688 credits Giovanni Resta with the fifty row table and specifically with terms 19, 23 and 29.

## Definitions and assumptions

    Use six successive positive primes in increasing order. Compare starts over the entire prime sequence, including two.
