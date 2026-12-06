import FiniteG2Bridge.Sieve

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.First.B021

def primes : List ℕ := [11159, 11161, 11171, 11173, 11177, 11197, 11213, 11239, 11243, 11251, 11257, 11261, 11273, 11279, 11287, 11299, 11311, 11317, 11321, 11329, 11351, 11353, 11369, 11383, 11393, 11399, 11411, 11423, 11437, 11443, 11447, 11467, 11471, 11483, 11489, 11491, 11497, 11503, 11519, 11527, 11549, 11551, 11579, 11587, 11593, 11597, 11617, 11621, 11633, 11657, 11677, 11681, 11689, 11699, 11701, 11717, 11719, 11731, 11743, 11777, 11779, 11783, 11789, 11801]

theorem complete (q : ℕ) (hp : q.Prime) (hl : 11159 ≤ q) (hh : q < 11807) :
    q ∈ primes :=
  listed (by decide +kernel : codes (primes.map (fun p => p - 11159)) =
      segment 11159 (11807 - 11159) (denseBase 11807))
    (fun p hm => of_decide_eq_true
      (List.all_eq_true.mp (by decide : (primes.all fun p => 11159 ≤ p) = true) p hm))
    (fun _ _ h => denseBase_complete h.le) hl hh hp

end FiniteG2Bridge.First.B021
