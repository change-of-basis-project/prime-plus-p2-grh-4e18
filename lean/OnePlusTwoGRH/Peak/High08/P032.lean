import OnePlusTwoBench.Production.Tiles.T00037
import OnePlusTwoBench.Production.Tiles.T00038
import OnePlusTwoBench.Production.Tiles.T00039
import OnePlusTwoBench.Production.Tiles.T00040
import OnePlusTwoBench.Production.Tiles.T00041
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P032

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 38797312
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00037.tile, OnePlusTwoBench.Production.Tiles.T00038.tile, OnePlusTwoBench.Production.Tiles.T00039.tile, OnePlusTwoBench.Production.Tiles.T00040.tile, OnePlusTwoBench.Production.Tiles.T00041.tile]
def bits := b032.bits first tiles

theorem sourceOK : b032.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b032.lo b032.hi).card = b032.count :=
  b032.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b032.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : planeResult b032.offset b032.width bits base shallow extra = some b032.peak :=
  by decide +kernel

theorem valid : b032.Valid axes := ⟨b032.planePeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Peak.High08.P032
