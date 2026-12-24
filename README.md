# Least starts of six consecutive primes with all five adjacent sums divisible by the modulus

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

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Alternating opposite residues in blocks of consecutive primes

https://raw.githubusercontent.com/oeis/oeisdata/29609b755bdf232a2551b2cac36ac26e05d636c0/seq/A401/A401688.seq

Paper 6b2b795e5291bc5a93a93a57 / 5 / root

SHA-256: 6945ba4ca48dca6beaa0fd00272e1460bf35792cd9c55e1db9c0eb6f969615dc

OEIS A401688, revision fifteen, lines two through five, eight, ten through twenty one and twenty four through twenty six, data, definition, attached table, examples, offset and credits

%S A401688 2,3,5,131,6037,5,168601,6337,39181,6037,6266521,2017,947423,168601,
%T A401688 632713,579983,216315131,39181,1296873979,32633,21293761,6266521,
%U A401688 3002617141,1301147,381490649,947423,93534953,18133693,4081043693,632713,28576515281,40925201,649446037
%N A401688 First member of the least set of 6 consecutive primes such that the sum of each pair of consecutive primes in this set is a multiple of n.
%C A401688 Since prime(i) + prime(i+1) = 0 (mod m), it follows that prime(i), prime(i+1), ..., prime(n) must alternate between two opposite classes of residues mod m: x, -x, x, -x, ... (mod m) or -x, x, -x, x, ... (mod m).
%C A401688 The "Conjecture 92" could be restated as follows: for every m and every k>1 there exists at least a constellation of k consecutive primes that alternately occupy two opposite residue classes mod m.
%H A401688 Giovanni Resta, <a href="/A401688/b401688.txt">Table of n, a(n) for n = 1..50</a>
%H A401688 Carlos Rivera, <a href="https://www.primepuzzles.net/conjectures/conj_092.htm">Conjecture 92. For any integer m there is at least one set of consecutive primes...</a>, The Prime Puzzles and Problems Connection.
%e A401688 a(4) = 131. The least 6 consecutive primes are 131, 137, 139, 149, 151, 157:
%e A401688   131 + 137 = 268 and 268/4 = 67;
%e A401688   137 + 139 = 276 and 276/4 = 69;
%e A401688   139 + 149 = 288 and 288/4 = 72;
%e A401688   149 + 151 = 300 and 300/4 = 75;
%e A401688   151 + 157 = 308 and 308/4 = 77.
%e A401688 a(10) = 6037. The least 6 consecutive primes are 6037, 6043, 6047, 6053, 6067, 6073:
%e A401688   6037 + 6043 = 12080 and 12080/10 = 1208;
%e A401688   6043 + 6047 = 12090 and 12090/10 = 1209;
%e A401688   6047 + 6053 = 12100 and 12100/10 = 1210;
%e A401688   6053 + 6067 = 12120 and 12120/10 = 1212;
%e A401688   6067 + 6073 = 12140 and 12140/10 = 1214.
%Y A401688 Cf. A254862 (2 consecutive), A382698 (3 consecutive), A382699 (4 consecutive), A382700 (5 consecutive).
%K A401688 nonn
%O A401688 1,1
%A A401688 _Paolo P. Lava_, Nov 02 2026
%E A401688 a(19), a(23), a(29) by _Giovanni Resta_, Nov 02 2026
