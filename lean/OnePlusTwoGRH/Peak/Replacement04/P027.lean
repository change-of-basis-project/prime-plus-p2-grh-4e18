import OnePlusTwoGRH.Peak.Replacement04.Spec
import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoBench.Production.Tiles.T00017

namespace OnePlusTwoGRH.Peak.Replacement04.P027

open OnePlusTwoBench.Production
open OnePlusTwoBench.Production.Tiles
def first : Nat := 15728640
def tiles : List Tile := [T00015.tile,T00016.tile,T00017.tile]
def bits := b027.bits first tiles
theorem sourceOK : b027.sourceOK first tiles = true := by decide +kernel
theorem count : (Wide.factorBox b027.lo b027.hi).card = b027.count :=
  b027.card_eq sourceOK (by decide +kernel) (by decide +kernel)

theorem cfg : ValidAxes base shallow extra b027.width := configOK_sound (by decide +kernel)
set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem value : result b027.offset b027.width bits base shallow extra = some b027.peak := by decide +kernel
theorem valid : b027.Valid axes := ⟨b027.wordPeak sourceOK cfg value, count⟩
end OnePlusTwoGRH.Peak.Replacement04.P027
