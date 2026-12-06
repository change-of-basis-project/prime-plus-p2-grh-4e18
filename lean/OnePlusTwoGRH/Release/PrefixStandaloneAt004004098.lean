import OnePlusTwoGRH.Release.PrefixTiles
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004

namespace OnePlusTwoGRH.Release.Prefix.PrefixStandaloneAt004004098

set_option maxRecDepth 16384
set_option maxHeartbeats 0

private def piece0 : ℕ := cutWord OnePlusTwoBench.Production.Tiles.T00003.tile.bits 857476 191100
private def piece1 : ℕ := cutWord OnePlusTwoBench.Production.Tiles.T00004.tile.bits 0 809794

private def bits : ℕ := piece0 ||| (piece1 <<< 191100)
private def summands : List ℕ := [3, 5, 7, 11, 13, 17, 19, 23, 29, 31, 37, 41, 43, 47, 53, 59, 61, 67, 71, 73, 79, 83, 89, 97, 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199, 211, 223, 227, 229, 233, 239, 241, 251, 257, 263, 269, 271, 277, 281, 283, 293, 307, 311, 313, 317, 331, 337, 347, 349, 353, 359, 367, 373, 379, 383, 389, 397, 401, 409, 419, 421, 431, 433, 439, 443, 449, 457, 461, 463, 467, 479, 487, 491, 499, 503, 509, 521, 523, 541, 547, 557, 563, 569, 571, 577, 587, 593, 599, 601, 607, 613, 617, 619, 631, 641, 643, 647, 653, 659, 661, 673, 677, 683, 691, 701, 709, 719, 727, 733]

private theorem piece0_prime : PrimeWord 4003204 191100 piece0 :=
  primeWord_of_tile (t := OnePlusTwoBench.Production.Tiles.T00003.tile) (by decide) (by decide) (by decide) (by decide)

private theorem piece1_prime : PrimeWord 4194304 809794 piece1 :=
  primeWord_of_tile (t := OnePlusTwoBench.Production.Tiles.T00004.tile) (by decide) (by decide) (by decide) (by decide)

private theorem primeBits : PrimeWord 4003204 1000894 bits := primeWord_join piece0_prime piece1_prime

private theorem coverage : covers bits 4003204 4004098 1000000 summands = true := by decide +kernel

theorem prime_pairs (N : ℕ) (lower : 8008198 ≤ N) (upper : N < 10008198) (evenN : Even N) :
    ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p+q = N := by
  apply prime_pair_of_primeWord (by decide) primeBits _ coverage lower upper evenN
  intro p member
  exact of_decide_eq_true (List.all_eq_true.mp
    (by decide +kernel : (summands.all fun m => decide (m.Prime ∧ m % 2 = 1)) = true) p member)

end OnePlusTwoGRH.Release.Prefix.PrefixStandaloneAt004004098
