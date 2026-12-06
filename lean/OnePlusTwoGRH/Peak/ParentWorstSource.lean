import OnePlusTwoGRH.Peak.Card
import OnePlusTwoGRH.Peak.ParentWorstInput
import OnePlusTwoGRH.Peak.TileWindow

namespace OnePlusTwoGRH.Peak.ParentWorst

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

theorem tiles_checked : checkTiles first (start-first) (start-first+width) tiles = true := by decide +kernel

theorem bounded : bits < 2^width := window_bounded _ _ _

theorem represented_primes : represented start width bits = primeBox 241457371 261361225 := by
  apply represented_eq_box (lo := 241457371) (hi := 261361225) (by decide) (by decide)
  intro i hi
  have eq := window_bit tiles_checked hi
  have shift : first + (start-first) = start := by decide
  rwa [shift] at eq

theorem card : (primeBox 241457371 261361225).card = 1028935 := by
  rw [← represented_primes, card_represented bounded (by decide)]
  decide +kernel

end OnePlusTwoGRH.Peak.ParentWorst
