import OnePlusTwoGRH.Peak.Replacement05.Spec
import OnePlusTwoBench.Production.Tiles.T00023
import OnePlusTwoBench.Production.Tiles.T00024
import OnePlusTwoBench.Production.Tiles.T00025

namespace OnePlusTwoGRH.Peak.Replacement05.P031

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 24117248
def tiles : List Tile := [T00023.tile,T00024.tile,T00025.tile]
def bits := b031.bits first tiles
theorem sourceOK : b031.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b031.lo b031.hi).card = b031.count :=
  b031.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b031.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : planeResult b031.offset b031.width bits base shallow extra = some b031.peak := by decide +kernel
theorem valid : b031.Valid axes := ⟨b031.planePeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement05.P031
