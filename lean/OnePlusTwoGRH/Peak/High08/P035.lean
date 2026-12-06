import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoBench.Production.Tiles.T00049
import OnePlusTwoBench.Production.Tiles.T00050
import OnePlusTwoBench.Production.Tiles.T00051
import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P035

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 50331648
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00048.tile, OnePlusTwoBench.Production.Tiles.T00049.tile, OnePlusTwoBench.Production.Tiles.T00050.tile, OnePlusTwoBench.Production.Tiles.T00051.tile, OnePlusTwoBench.Production.Tiles.T00052.tile]
def bits := b035.bits first tiles

theorem sourceOK : b035.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b035.lo b035.hi).card = b035.count :=
  b035.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b035.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : planeResult b035.offset b035.width bits base shallow extra = some b035.peak :=
  by decide +kernel

theorem valid : b035.Valid axes := ⟨b035.planePeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Peak.High08.P035
