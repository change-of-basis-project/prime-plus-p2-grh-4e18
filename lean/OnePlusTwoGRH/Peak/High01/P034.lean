import OnePlusTwoBench.Production.Tiles.T00026
import OnePlusTwoBench.Production.Tiles.T00027
import OnePlusTwoBench.Production.Tiles.T00028
import OnePlusTwoBench.Production.Tiles.T00029
import OnePlusTwoGRH.Peak.High01.Spec

namespace OnePlusTwoGRH.Peak.High01.P034

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 27262976
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00026.tile, OnePlusTwoBench.Production.Tiles.T00027.tile, OnePlusTwoBench.Production.Tiles.T00028.tile, OnePlusTwoBench.Production.Tiles.T00029.tile]
def bits := b034.bits first tiles

theorem sourceOK : b034.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b034.lo b034.hi).card = b034.count :=
  b034.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b034.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : planeResult b034.offset b034.width bits base shallow extra = some b034.peak :=
  by decide +kernel

theorem valid : b034.Valid axes := ⟨b034.planePeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Peak.High01.P034
