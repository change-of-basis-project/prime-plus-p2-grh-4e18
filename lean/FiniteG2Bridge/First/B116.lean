import FiniteG2Bridge.Sieve

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.First.B116

def primes : List ℕ := [75403, 75407, 75431, 75437, 75479, 75503, 75511, 75521, 75527, 75533, 75539, 75541, 75553, 75557, 75571, 75577, 75583, 75611, 75617, 75619, 75629, 75641, 75653, 75659, 75679, 75683, 75689, 75703, 75707, 75709, 75721, 75731, 75743, 75767, 75773, 75781, 75787, 75793, 75797, 75821, 75833, 75853, 75869, 75883, 75913, 75931, 75937, 75941, 75967, 75979, 75983, 75989, 75991, 75997, 76001, 76003, 76031, 76039, 76079, 76081, 76091, 76099, 76103, 76123]

theorem complete (q : ℕ) (hp : q.Prime) (hl : 75403 ≤ q) (hh : q < 76129) :
    q ∈ primes :=
  listed (by decide +kernel : codes (primes.map (fun p => p - 75403)) =
      segment 75403 (76129 - 75403) (denseBase 76129))
    (fun p hm => of_decide_eq_true
      (List.all_eq_true.mp (by decide : (primes.all fun p => 75403 ≤ p) = true) p hm))
    (fun _ _ h => denseBase_complete h.le) hl hh hp

end FiniteG2Bridge.First.B116
