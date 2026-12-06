import OnePlusTwoGRH.Peak.Replacement05.Spec
import OnePlusTwoBench.Production.Tiles.T00020
import OnePlusTwoBench.Production.Tiles.T00021
import OnePlusTwoBench.Production.Tiles.T00022
import OnePlusTwoBench.Production.Tiles.T00023

namespace OnePlusTwoGRH.Peak.Replacement05.P030

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 20971520
def tiles : List Tile := [T00020.tile,T00021.tile,T00022.tile,T00023.tile]
def bits := b030.bits first tiles
theorem sourceOK : b030.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b030.lo b030.hi).card = b030.count :=
  b030.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b030.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : planeResult b030.offset b030.width bits base shallow extra = some b030.peak := by decide +kernel
theorem valid : b030.Valid axes := ⟨b030.planePeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement05.P030
