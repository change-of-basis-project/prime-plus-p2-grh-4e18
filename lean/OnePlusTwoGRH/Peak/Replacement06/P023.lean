import OnePlusTwoGRH.Peak.Replacement06.Spec
import OnePlusTwoBench.Production.Tiles.T00010
import OnePlusTwoBench.Production.Tiles.T00011

namespace OnePlusTwoGRH.Peak.Replacement06.P023

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 10485760
def tiles : List Tile := [T00010.tile,T00011.tile]
def bits := b023.bits first tiles
theorem sourceOK : b023.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b023.lo b023.hi).card = b023.count :=
  b023.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b023.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b023.offset b023.width bits base shallow extra = some b023.peak := by decide +kernel
theorem valid : b023.Valid axes := ⟨b023.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement06.P023
