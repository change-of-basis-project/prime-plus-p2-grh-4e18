import OnePlusTwoGRH.Peak.Replacement05.ScalarSpec
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Peak.Replacement05.Finite00

private def tiles000 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok000 : s000.Bound := s000.sieved (first := 0) (tiles := tiles000)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles001 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok001 : s001.Bound := s001.sieved (first := 0) (tiles := tiles001)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles002 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok002 : s002.Bound := s002.sieved (first := 0) (tiles := tiles002)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles003 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok003 : s003.Bound := s003.sieved (first := 0) (tiles := tiles003)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles004 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok004 : s004.Bound := s004.sieved (first := 0) (tiles := tiles004)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles005 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok005 : s005.Bound := s005.sieved (first := 0) (tiles := tiles005)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles006 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok006 : s006.Bound := s006.sieved (first := 0) (tiles := tiles006)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles007 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok007 : s007.Bound := s007.sieved (first := 0) (tiles := tiles007)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s000,s001,s002,s003,s004,s005,s006,s007]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons ok000 $ bounds_cons ok001 $ bounds_cons ok002 $ bounds_cons ok003 $ bounds_cons ok004 $ bounds_cons ok005 $ bounds_cons ok006 $ bounds_cons ok007 $ by simp

end OnePlusTwoGRH.Peak.Replacement05.Finite00
