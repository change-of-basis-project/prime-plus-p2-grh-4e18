import OnePlusTwoBench.Production.Tiles.T00007
import OnePlusTwoBench.Production.Tiles.T00008
import OnePlusTwoGRH.Peak.High02.Spec

namespace OnePlusTwoGRH.Peak.High02.P020

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def first : ℕ := 7340032
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00007.tile, OnePlusTwoBench.Production.Tiles.T00008.tile]
def bits := b020.bits first tiles

theorem sourceOK : b020.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b020.lo b020.hi).card = b020.count :=
  b020.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b020.width := configOK_sound (by decide +kernel)

set_option maxRecDepth 8192 in
theorem value : result b020.offset b020.width bits base shallow extra = some b020.peak :=
  by decide +kernel

theorem valid : b020.Valid axes := ⟨b020.wordPeak sourceOK cfg value, count⟩

end OnePlusTwoGRH.Peak.High02.P020
