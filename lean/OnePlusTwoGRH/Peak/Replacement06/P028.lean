import OnePlusTwoGRH.Peak.Replacement06.Spec
import OnePlusTwoBench.Production.Tiles.T00018
import OnePlusTwoBench.Production.Tiles.T00019
import OnePlusTwoBench.Production.Tiles.T00020

namespace OnePlusTwoGRH.Peak.Replacement06.P028

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 18874368
def tiles : List Tile := [T00018.tile,T00019.tile,T00020.tile]
def bits := b028.bits first tiles
theorem sourceOK : b028.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b028.lo b028.hi).card = b028.count :=
  b028.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b028.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : planeResult b028.offset b028.width bits base shallow extra = some b028.peak := by decide +kernel
theorem valid : b028.Valid axes := ⟨b028.planePeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement06.P028
