import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoBench.Production.Tiles.T00006
import OnePlusTwoGRH.Blocks.HighMacros.High04.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High04

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite07

private def tiles056 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00005.tile]
theorem ok056 : s056.Bound := s056.sieved (first := 5242880) (tiles := tiles056)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles057 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00005.tile]
theorem ok057 : s057.Bound := s057.sieved (first := 5242880) (tiles := tiles057)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles058 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00005.tile]
theorem ok058 : s058.Bound := s058.sieved (first := 5242880) (tiles := tiles058)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles059 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00005.tile, OnePlusTwoBench.Production.Tiles.T00006.tile]
theorem ok059 : s059.Bound := s059.sieved (first := 5242880) (tiles := tiles059)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles060 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00006.tile]
theorem ok060 : s060.Bound := s060.sieved (first := 6291456) (tiles := tiles060)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles061 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00006.tile]
theorem ok061 : s061.Bound := s061.sieved (first := 6291456) (tiles := tiles061)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles062 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00006.tile]
theorem ok062 : s062.Bound := s062.sieved (first := 6291456) (tiles := tiles062)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles063 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00006.tile]
theorem ok063 : s063.Bound := s063.sieved (first := 6291456) (tiles := tiles063)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s056, s057, s058, s059, s060, s061, s062, s063]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok056 $ bounds_cons ok057 $ bounds_cons ok058 $ bounds_cons ok059 $ bounds_cons ok060 $ bounds_cons ok061 $ bounds_cons ok062 $ bounds_cons ok063 $ by simp

end Finite07

end OnePlusTwoGRH.Blocks.HighMacros.High04
