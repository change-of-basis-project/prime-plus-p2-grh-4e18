import OnePlusTwoGRH.Release.PrefixSlices
import OnePlusTwoBench.Production.Contract

namespace OnePlusTwoGRH.Release.Prefix

open OnePlusTwoBench.Production

theorem primeWord_of_tile {t : Tile} {origin width : ℕ} (base : t.first ≤ origin)
    (low : t.low ≤ origin) (high : origin+width ≤ t.high)
    (physical : origin+width ≤ t.first+tileWidth) :
    PrimeWord origin width (cutWord t.bits (origin-t.first) width) := by
  have coordinate : t.first+(origin-t.first) = origin := by omega
  rw [← coordinate]
  have sub : t.first+(origin-t.first)-t.first = origin-t.first := by omega
  rw [sub]
  apply primeWord_cut
  intro i left right hit
  exact (t.prime_bit i (by omega) (by omega) (by omega)).mp hit

end OnePlusTwoGRH.Release.Prefix
