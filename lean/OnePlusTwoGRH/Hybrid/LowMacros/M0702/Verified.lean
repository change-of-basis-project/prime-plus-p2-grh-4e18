import OnePlusTwoGRH.Hybrid.LowMacros.M0702.GJoin2_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.RJoin0_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock000
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock001
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock002
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock003
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock004
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock005
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock006
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock007
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock008
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock009
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock010
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock011
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock012
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock013
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock014
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock015
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock016
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock017
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock018
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock019
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock020
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock021
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock022
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock023
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock024
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock025
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock026
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock027
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock028
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock029
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock030
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock031
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock032
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock033
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock034
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock035
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock036
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock037
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock038
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock039
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock040
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock041
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock042
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock043
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock044
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock045
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock046
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock047
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock048
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock049
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock050
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock051
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock052
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Stock053
import OnePlusTwoGRH.Hybrid.StockJoin

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem eachStock : ∀ b ∈ records, b.Valid axes.toFinset := joinMembers stock000 (joinMembers stock001 (joinMembers stock002 (joinMembers stock003 (joinMembers stock004 (joinMembers stock005 (joinMembers stock006 (joinMembers stock007 (joinMembers stock008 (joinMembers stock009 (joinMembers stock010 (joinMembers stock011 (joinMembers stock012 (joinMembers stock013 (joinMembers stock014 (joinMembers stock015 (joinMembers stock016 (joinMembers stock017 (joinMembers stock018 (joinMembers stock019 (joinMembers stock020 (joinMembers stock021 (joinMembers stock022 (joinMembers stock023 (joinMembers stock024 (joinMembers stock025 (joinMembers stock026 (joinMembers stock027 (joinMembers stock028 (joinMembers stock029 (joinMembers stock030 (joinMembers stock031 (joinMembers stock032 (joinMembers stock033 (joinMembers stock034 (joinMembers stock035 (joinMembers stock036 (joinMembers stock037 (joinMembers stock038 (joinMembers stock039 (joinMembers stock040 (joinMembers stock041 (joinMembers stock042 (joinMembers stock043 (joinMembers stock044 (joinMembers stock045 (joinMembers stock046 (joinMembers stock047 (joinMembers stock048 (joinMembers stock049 (joinMembers stock050 (joinMembers stock051 (joinMembers stock052 (stock053)))))))))))))))))))))))))))))))))))))))))))))))))))))

theorem verified : layout.Valid axes.toFinset 284867748 := by
  refine ⟨?_,by decide +kernel,by decide +kernel,by decide +kernel,?_,?_⟩
  · intro i hi
    rw [← Array.getElem_eq_getD (h := hi) default]
    exact eachStock _ (List.getElem_mem _)
  · intro deg h
    exact LowMacro.route_of_dense (m := layout) (by decide) (runRJoin0_000 deg (Nat.zero_le _) h)
  · intro j
    have hi : j.val < 429 := j.isLt
    have checked := runGJoin2_000 j.val (Nat.zero_le _) hi
    have atIndex : j.val < bandTable.size := j.isLt
    simp only [checkMass, ← Array.getElem_eq_getD (h := atIndex) emptyKeyBand] at checked
    exact checked

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
