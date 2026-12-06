import FiniteG2Bridge.Sieve

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.First.B139

def primes : List ℕ := [92189, 92203, 92219, 92221, 92227, 92233, 92237, 92243, 92251, 92269, 92297, 92311, 92317, 92333, 92347, 92353, 92357, 92363, 92369, 92377, 92381, 92383, 92387, 92399, 92401, 92413, 92419, 92431, 92459, 92461, 92467, 92479, 92489, 92503, 92507, 92551, 92557, 92567, 92569, 92581, 92593, 92623, 92627, 92639, 92641, 92647, 92657, 92669, 92671, 92681, 92683, 92693, 92699, 92707, 92717, 92723, 92737, 92753, 92761, 92767, 92779, 92789, 92791, 92801]

theorem complete (q : ℕ) (hp : q.Prime) (hl : 92189 ≤ q) (hh : q < 92809) :
    q ∈ primes :=
  listed (by decide +kernel : codes (primes.map (fun p => p - 92189)) =
      segment 92189 (92809 - 92189) (denseBase 92809))
    (fun p hm => of_decide_eq_true
      (List.all_eq_true.mp (by decide : (primes.all fun p => 92189 ≤ p) = true) p hm))
    (fun _ _ h => denseBase_complete h.le) hl hh hp

end FiniteG2Bridge.First.B139
