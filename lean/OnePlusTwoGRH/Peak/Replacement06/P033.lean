import OnePlusTwoGRH.Peak.Replacement06.Spec
import OnePlusTwoBench.Production.Tiles.T00031
import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoBench.Production.Tiles.T00033
import OnePlusTwoBench.Production.Tiles.T00034

namespace OnePlusTwoGRH.Peak.Replacement06.P033

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 32505856
def tiles : List Tile := [T00031.tile,T00032.tile,T00033.tile,T00034.tile]
def bits := b033.bits first tiles
theorem sourceOK : b033.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b033.lo b033.hi).card = b033.count :=
  b033.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b033.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : planeResult b033.offset b033.width bits base shallow extra = some b033.peak := by decide +kernel
theorem valid : b033.Valid axes := ⟨b033.planePeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement06.P033
