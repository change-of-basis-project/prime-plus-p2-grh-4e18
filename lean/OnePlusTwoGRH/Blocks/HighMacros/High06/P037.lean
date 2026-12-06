import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoBench.Production.Tiles.T00045
import OnePlusTwoBench.Production.Tiles.T00046
import OnePlusTwoBench.Production.Tiles.T00047
import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoGRH.Blocks.HighMacros.High06.Spec

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.P037

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 46137344
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00044.tile, OnePlusTwoBench.Production.Tiles.T00045.tile, OnePlusTwoBench.Production.Tiles.T00046.tile, OnePlusTwoBench.Production.Tiles.T00047.tile, OnePlusTwoBench.Production.Tiles.T00048.tile]
def bits := b037.bits first tiles

theorem sourceOK : b037.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b037.lo b037.hi).card = b037.count :=
  b037.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b037.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : planeResult b037.offset b037.width bits base shallow extra = some b037.peak :=
  by decide +kernel

theorem valid : b037.Valid axes := ⟨b037.planePeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Blocks.HighMacros.High06.P037
