import FiniteG2Bridge.Sieve

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.First.B155

def primes : List ℕ := [103967, 103969, 103979, 103981, 103991, 103993, 103997, 104003, 104009, 104021, 104033, 104047, 104053, 104059, 104087, 104089, 104107, 104113, 104119, 104123, 104147, 104149, 104161, 104173, 104179, 104183, 104207, 104231, 104233, 104239, 104243, 104281, 104287, 104297, 104309, 104311, 104323, 104327, 104347, 104369, 104381, 104383, 104393, 104399, 104417, 104459, 104471, 104473, 104479, 104491, 104513, 104527, 104537, 104543, 104549, 104551, 104561, 104579, 104593, 104597, 104623, 104639, 104651, 104659]

theorem complete (q : ℕ) (hp : q.Prime) (hl : 103967 ≤ q) (hh : q < 104677) :
    q ∈ primes :=
  listed (by decide +kernel : codes (primes.map (fun p => p - 103967)) =
      segment 103967 (104677 - 103967) (denseBase 104677))
    (fun p hm => of_decide_eq_true
      (List.all_eq_true.mp (by decide : (primes.all fun p => 103967 ≤ p) = true) p hm))
    (fun _ _ h => denseBase_complete h.le) hl hh hp

end FiniteG2Bridge.First.B155
