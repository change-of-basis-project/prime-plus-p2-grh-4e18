import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoGRH.Peak.High08.Spec

namespace OnePlusTwoGRH.Peak.High08.P003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 3145728
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile, OnePlusTwoBench.Production.Tiles.T00004.tile]
def bits := b003.bits first tiles

theorem sourceOK : b003.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b003.lo b003.hi).card = b003.count :=
  b003.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b003.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b003.offset b003.width bits base shallow extra = some b003.peak :=
  by decide +kernel

theorem valid : b003.Valid axes := ⟨b003.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Peak.High08.P003
