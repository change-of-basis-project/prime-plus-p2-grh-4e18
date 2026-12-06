import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High01.ScalarSpec

namespace OnePlusTwoGRH.Peak.High01

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite07

private def tiles056 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile, OnePlusTwoBench.Production.Tiles.T00004.tile]
theorem ok056 : s056.Bound := s056.sieved (first := 3145728) (tiles := tiles056)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles057 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00004.tile]
theorem ok057 : s057.Bound := s057.sieved (first := 4194304) (tiles := tiles057)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles058 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00004.tile]
theorem ok058 : s058.Bound := s058.sieved (first := 4194304) (tiles := tiles058)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles059 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00004.tile]
theorem ok059 : s059.Bound := s059.sieved (first := 4194304) (tiles := tiles059)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles060 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00004.tile]
theorem ok060 : s060.Bound := s060.sieved (first := 4194304) (tiles := tiles060)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles061 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00004.tile]
theorem ok061 : s061.Bound := s061.sieved (first := 4194304) (tiles := tiles061)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles062 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00004.tile]
theorem ok062 : s062.Bound := s062.sieved (first := 4194304) (tiles := tiles062)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles063 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00004.tile]
theorem ok063 : s063.Bound := s063.sieved (first := 4194304) (tiles := tiles063)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s056, s057, s058, s059, s060, s061, s062, s063]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok056 $ bounds_cons ok057 $ bounds_cons ok058 $ bounds_cons ok059 $ bounds_cons ok060 $ bounds_cons ok061 $ bounds_cons ok062 $ bounds_cons ok063 $ by simp

end Finite07

end OnePlusTwoGRH.Peak.High01
