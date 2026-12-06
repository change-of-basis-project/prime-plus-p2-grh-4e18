import FiniteG2Bridge.Sieve

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.First.B102

def primes : List ℕ := [65423, 65437, 65447, 65449, 65479, 65497, 65519, 65521, 65537, 65539, 65543, 65551, 65557, 65563, 65579, 65581, 65587, 65599, 65609, 65617, 65629, 65633, 65647, 65651, 65657, 65677, 65687, 65699, 65701, 65707, 65713, 65717, 65719, 65729, 65731, 65761, 65777, 65789, 65809, 65827, 65831, 65837, 65839, 65843, 65851, 65867, 65881, 65899, 65921, 65927, 65929, 65951, 65957, 65963, 65981, 65983, 65993, 66029, 66037, 66041, 66047, 66067, 66071, 66083]

theorem complete (q : ℕ) (hp : q.Prime) (hl : 65423 ≤ q) (hh : q < 66089) :
    q ∈ primes :=
  listed (by decide +kernel : codes (primes.map (fun p => p - 65423)) =
      segment 65423 (66089 - 65423) (denseBase 66089))
    (fun p hm => of_decide_eq_true
      (List.all_eq_true.mp (by decide : (primes.all fun p => 65423 ≤ p) = true) p hm))
    (fun _ _ h => denseBase_complete h.le) hl hh hp

end FiniteG2Bridge.First.B102
