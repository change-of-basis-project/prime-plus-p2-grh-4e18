import OnePlusTwoBench.Production.Tiles.T00040
import OnePlusTwoBench.Production.Tiles.T00041
import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoBench.Production.Tiles.T00043
import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P036

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 41943040
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00040.tile, OnePlusTwoBench.Production.Tiles.T00041.tile, OnePlusTwoBench.Production.Tiles.T00042.tile, OnePlusTwoBench.Production.Tiles.T00043.tile, OnePlusTwoBench.Production.Tiles.T00044.tile]
def bits := b036.bits first tiles

theorem sourceOK : b036.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b036.lo b036.hi).card = b036.count :=
  b036.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b036.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : planeResult b036.offset b036.width bits base shallow extra = some b036.peak :=
  by decide +kernel

theorem valid : b036.Valid axes := ⟨b036.planePeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High06.P036
