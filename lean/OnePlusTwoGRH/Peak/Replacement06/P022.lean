import OnePlusTwoGRH.Peak.Replacement06.Spec
import OnePlusTwoBench.Production.Tiles.T00009
import OnePlusTwoBench.Production.Tiles.T00010

namespace OnePlusTwoGRH.Peak.Replacement06.P022

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 9437184
def tiles : List Tile := [T00009.tile,T00010.tile]
def bits := b022.bits first tiles
theorem sourceOK : b022.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b022.lo b022.hi).card = b022.count :=
  b022.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b022.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b022.offset b022.width bits base shallow extra = some b022.peak := by decide +kernel
theorem valid : b022.Valid axes := ⟨b022.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement06.P022
