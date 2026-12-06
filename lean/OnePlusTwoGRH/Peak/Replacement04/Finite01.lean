import OnePlusTwoGRH.Peak.Replacement04.ScalarSpec
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Peak.Replacement04.Finite01
open OnePlusTwoBench.Production.Tiles

private def tiles008 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok008 : s008.Bound := s008.sieved (first := 0) (tiles := tiles008)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles009 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok009 : s009.Bound := s009.sieved (first := 0) (tiles := tiles009)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles010 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok010 : s010.Bound := s010.sieved (first := 0) (tiles := tiles010)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles011 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok011 : s011.Bound := s011.sieved (first := 0) (tiles := tiles011)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles012 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok012 : s012.Bound := s012.sieved (first := 0) (tiles := tiles012)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles013 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok013 : s013.Bound := s013.sieved (first := 0) (tiles := tiles013)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles014 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok014 : s014.Bound := s014.sieved (first := 0) (tiles := tiles014)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles015 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,T00001.tile]
theorem ok015 : s015.Bound := s015.sieved (first := 0) (tiles := tiles015)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s008,s009,s010,s011,s012,s013,s014,s015]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons ok008 $ bounds_cons ok009 $ bounds_cons ok010 $ bounds_cons ok011 $ bounds_cons ok012 $ bounds_cons ok013 $ bounds_cons ok014 $ bounds_cons ok015 $ by simp

end OnePlusTwoGRH.Peak.Replacement04.Finite01
