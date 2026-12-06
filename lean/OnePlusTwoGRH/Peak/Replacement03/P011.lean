import OnePlusTwoGRH.Peak.Replacement03.Spec
import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoBench.Production.Tiles.T00002

namespace OnePlusTwoGRH.Peak.Replacement03.P011

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 1048576
def tiles : List Tile := [T00001.tile,T00002.tile]
def bits := b011.bits first tiles
theorem sourceOK : b011.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b011.lo b011.hi).card = b011.count :=
  b011.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b011.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b011.offset b011.width bits base shallow extra = some b011.peak := by decide +kernel
theorem valid : b011.Valid axes := ⟨b011.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement03.P011
