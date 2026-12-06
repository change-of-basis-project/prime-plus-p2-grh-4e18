import OnePlusTwoGRH.Peak.Replacement03.Spec
import OnePlusTwoBench.Production.Tiles.T00017
import OnePlusTwoBench.Production.Tiles.T00018
import OnePlusTwoBench.Production.Tiles.T00019
import OnePlusTwoBench.Production.Tiles.T00020

namespace OnePlusTwoGRH.Peak.Replacement03.P029

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 17825792
def tiles : List Tile := [T00017.tile,T00018.tile,T00019.tile,T00020.tile]
def bits := b029.bits first tiles
theorem sourceOK : b029.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b029.lo b029.hi).card = b029.count :=
  b029.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b029.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : planeResult b029.offset b029.width bits base shallow extra = some b029.peak := by decide +kernel
theorem valid : b029.Valid axes := ⟨b029.planePeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement03.P029
