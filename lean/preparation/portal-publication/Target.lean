import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.Nth

noncomputable def lavaPrime (i : ℕ) : ℕ := Nat.nth Nat.Prime i

def lavaSums (m k i : ℕ) : Prop :=
  ∀ j : ℕ, j + 1 < k → m ∣ lavaPrime (i + j) + lavaPrime (i + j + 1)

def lavaLeast (m p : ℕ) : Prop :=
  (∃ i : ℕ, lavaPrime i = p ∧ lavaSums m 6 i) ∧
  ∀ i : ℕ, lavaSums m 6 i → p ≤ lavaPrime i

def lavaExample (m : ℕ) (ps qs : List ℕ) : Prop :=
  ∃ i : ℕ, lavaLeast m (lavaPrime i) ∧
    (List.range 6).map (fun j => lavaPrime (i + j)) = ps ∧
    (List.range 5).map (fun j => lavaPrime (i + j) + lavaPrime (i + j + 1)) =
      qs.map (fun q => m * q)

def lavaTable : List ℕ :=
  [2,3,5,131,6037,5,168601,6337,39181,6037,6266521,2017,947423,168601,632713,579983,216315131,39181,1296873979,32633,21293761,6266521,3002617141,1301147,381490649,947423,93534953,18133693,4081043693,632713,28576515281,40925201,649446037,216315131,6792312269,30541451,156509843299,1296873979,3025917721,31841437,117603636893,21293761,136699120541,622370297,1834542889,3002617141,1956857172619,113070283,638248570319,381490649]

def wishpool_target_prop : Prop :=
  (∀ i : ℕ, i < 50 → lavaLeast (i + 1) (lavaTable[i]?.getD 0)) ∧
  lavaExample 4 [131,137,139,149,151,157] [67,69,72,75,77] ∧
  lavaExample 10 [6037,6043,6047,6053,6067,6073] [1208,1209,1210,1212,1214]
