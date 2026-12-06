import OnePlusTwoBench.Production.Tiles.T00065
import OnePlusTwoBench.Production.Tiles.T00066
import OnePlusTwoBench.Production.Tiles.T00067
import OnePlusTwoBench.Production.Tiles.T00068
import OnePlusTwoBench.Production.Tiles.T00069
import OnePlusTwoBench.Production.Tiles.T00070
import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoBench.Production.Tiles.T00072
import OnePlusTwoBench.Production.Tiles.T00073
import OnePlusTwoBench.Production.Tiles.T00074
import OnePlusTwoBench.Production.Tiles.T00075
import OnePlusTwoBench.Production.Tiles.T00076
import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite21

private def tiles168 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00065.tile, OnePlusTwoBench.Production.Tiles.T00066.tile, OnePlusTwoBench.Production.Tiles.T00067.tile]
theorem ok168 : s168.Bound := s168.sieved (first := 68157440) (tiles := tiles168)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles169 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00067.tile, OnePlusTwoBench.Production.Tiles.T00068.tile]
theorem ok169 : s169.Bound := s169.sieved (first := 70254592) (tiles := tiles169)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles170 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00068.tile, OnePlusTwoBench.Production.Tiles.T00069.tile]
theorem ok170 : s170.Bound := s170.sieved (first := 71303168) (tiles := tiles170)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles171 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00069.tile, OnePlusTwoBench.Production.Tiles.T00070.tile, OnePlusTwoBench.Production.Tiles.T00071.tile]
theorem ok171 : s171.Bound := s171.sieved (first := 72351744) (tiles := tiles171)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles172 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00071.tile, OnePlusTwoBench.Production.Tiles.T00072.tile]
theorem ok172 : s172.Bound := s172.sieved (first := 74448896) (tiles := tiles172)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles173 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00072.tile, OnePlusTwoBench.Production.Tiles.T00073.tile, OnePlusTwoBench.Production.Tiles.T00074.tile]
theorem ok173 : s173.Bound := s173.sieved (first := 75497472) (tiles := tiles173)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles174 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00074.tile, OnePlusTwoBench.Production.Tiles.T00075.tile]
theorem ok174 : s174.Bound := s174.sieved (first := 77594624) (tiles := tiles174)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles175 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00075.tile, OnePlusTwoBench.Production.Tiles.T00076.tile, OnePlusTwoBench.Production.Tiles.T00077.tile]
theorem ok175 : s175.Bound := s175.sieved (first := 78643200) (tiles := tiles175)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s168, s169, s170, s171, s172, s173, s174, s175]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok168 $ bounds_cons ok169 $ bounds_cons ok170 $ bounds_cons ok171 $ bounds_cons ok172 $ bounds_cons ok173 $ bounds_cons ok174 $ bounds_cons ok175 $ by simp

end Finite21

end OnePlusTwoGRH.Blocks.HighMacros.High06
