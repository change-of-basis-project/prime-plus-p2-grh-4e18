import OnePlusTwoGRH.Peak.Replacement06.Spec
import OnePlusTwoBench.Production.Tiles.T00027
import OnePlusTwoBench.Production.Tiles.T00028
import OnePlusTwoBench.Production.Tiles.T00029
import OnePlusTwoBench.Production.Tiles.T00030
import OnePlusTwoBench.Production.Tiles.T00031

namespace OnePlusTwoGRH.Peak.Replacement06.P032

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 28311552
def tiles : List Tile := [T00027.tile,T00028.tile,T00029.tile,T00030.tile,T00031.tile]
def bits := b032.bits first tiles
theorem sourceOK : b032.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b032.lo b032.hi).card = b032.count :=
  b032.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b032.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : planeResult b032.offset b032.width bits base shallow extra = some b032.peak := by decide +kernel
theorem valid : b032.Valid axes := ⟨b032.planePeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement06.P032
