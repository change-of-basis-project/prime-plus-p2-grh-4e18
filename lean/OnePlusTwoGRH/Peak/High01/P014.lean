import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoGRH.Peak.High01.Spec

namespace OnePlusTwoGRH.Peak.High01.P014

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 3145728
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile, OnePlusTwoBench.Production.Tiles.T00004.tile]
def bits := b014.bits first tiles

theorem sourceOK : b014.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b014.lo b014.hi).card = b014.count :=
  b014.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b014.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b014.offset b014.width bits base shallow extra = some b014.peak :=
  by decide +kernel

theorem valid : b014.Valid axes := ⟨b014.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Peak.High01.P014
