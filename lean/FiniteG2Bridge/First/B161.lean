import FiniteG2Bridge.Sieve

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.First.B161

def primes : List ℕ := [108401, 108413, 108421, 108439, 108457, 108461, 108463]

theorem complete (q : ℕ) (hp : q.Prime) (hl : 108401 ≤ q) (hh : q < 108466) :
    q ∈ primes :=
  listed (by decide +kernel : codes (primes.map (fun p => p - 108401)) =
      segment 108401 (108466 - 108401) (denseBase 108466))
    (fun p hm => of_decide_eq_true
      (List.all_eq_true.mp (by decide : (primes.all fun p => 108401 ≤ p) = true) p hm))
    (fun _ _ h => denseBase_complete h.le) hl hh hp

end FiniteG2Bridge.First.B161
