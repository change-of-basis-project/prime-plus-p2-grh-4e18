import OnePlusTwoGRH.Peak.Replacement04.Spec
import OnePlusTwoBench.Production.Tiles.T00007
import OnePlusTwoBench.Production.Tiles.T00008

namespace OnePlusTwoGRH.Peak.Replacement04.P021

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 7340032
def tiles : List Tile := [T00007.tile,T00008.tile]
def bits := b021.bits first tiles
theorem sourceOK : b021.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b021.lo b021.hi).card = b021.count :=
  b021.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b021.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b021.offset b021.width bits base shallow extra = some b021.peak := by decide +kernel
theorem valid : b021.Valid axes := ⟨b021.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement04.P021
