import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoBench.Production.Tiles.T00033
import OnePlusTwoBench.Production.Tiles.T00034
import OnePlusTwoBench.Production.Tiles.T00035
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P030

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 33554432
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00032.tile, OnePlusTwoBench.Production.Tiles.T00033.tile, OnePlusTwoBench.Production.Tiles.T00034.tile, OnePlusTwoBench.Production.Tiles.T00035.tile]
def bits := b030.bits first tiles

theorem sourceOK : b030.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b030.lo b030.hi).card = b030.count :=
  b030.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b030.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : planeResult b030.offset b030.width bits base shallow extra = some b030.peak :=
  by decide +kernel

theorem valid : b030.Valid axes := ⟨b030.planePeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Peak.High08.P030
