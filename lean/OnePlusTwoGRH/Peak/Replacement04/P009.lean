import OnePlusTwoGRH.Peak.Replacement04.Spec
import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoBench.Production.Tiles.T00002

namespace OnePlusTwoGRH.Peak.Replacement04.P009

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 1048576
def tiles : List Tile := [T00001.tile,T00002.tile]
def bits := b009.bits first tiles
theorem sourceOK : b009.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b009.lo b009.hi).card = b009.count :=
  b009.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b009.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b009.offset b009.width bits base shallow extra = some b009.peak := by decide +kernel
theorem valid : b009.Valid axes := ⟨b009.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement04.P009
