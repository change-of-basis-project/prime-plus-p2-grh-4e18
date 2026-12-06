import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoGRH.Peak.High02.Spec

namespace OnePlusTwoGRH.Peak.High02.P027

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 14680064
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00014.tile, OnePlusTwoBench.Production.Tiles.T00015.tile, OnePlusTwoBench.Production.Tiles.T00016.tile]
def bits := b027.bits first tiles

theorem sourceOK : b027.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b027.lo b027.hi).card = b027.count :=
  b027.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b027.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b027.offset b027.width bits base shallow extra = some b027.peak :=
  by decide +kernel

theorem valid : b027.Valid axes := ⟨b027.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Peak.High02.P027
