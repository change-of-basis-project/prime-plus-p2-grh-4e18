import OnePlusTwoGRH.Hybrid.LowMacros.M0403.GJoin2_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.RJoin0_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock000
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock001
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock002
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock003
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock004
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock005
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock006
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock007
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock008
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock009
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock010
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock011
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock012
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock013
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock014
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock015
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock016
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock017
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock018
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock019
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock020
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock021
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock022
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock023
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock024
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock025
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock026
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock027
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock028
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock029
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock030
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock031
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock032
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock033
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock034
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock035
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock036
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock037
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Stock038
import OnePlusTwoGRH.Hybrid.StockJoin

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem eachStock : ∀ b ∈ records, b.Valid axes.toFinset := joinMembers stock000 (joinMembers stock001 (joinMembers stock002 (joinMembers stock003 (joinMembers stock004 (joinMembers stock005 (joinMembers stock006 (joinMembers stock007 (joinMembers stock008 (joinMembers stock009 (joinMembers stock010 (joinMembers stock011 (joinMembers stock012 (joinMembers stock013 (joinMembers stock014 (joinMembers stock015 (joinMembers stock016 (joinMembers stock017 (joinMembers stock018 (joinMembers stock019 (joinMembers stock020 (joinMembers stock021 (joinMembers stock022 (joinMembers stock023 (joinMembers stock024 (joinMembers stock025 (joinMembers stock026 (joinMembers stock027 (joinMembers stock028 (joinMembers stock029 (joinMembers stock030 (joinMembers stock031 (joinMembers stock032 (joinMembers stock033 (joinMembers stock034 (joinMembers stock035 (joinMembers stock036 (joinMembers stock037 (stock038))))))))))))))))))))))))))))))))))))))

theorem verified : layout.Valid axes.toFinset 104964101 := by
  refine ⟨?_,by decide +kernel,by decide +kernel,by decide +kernel,?_,?_⟩
  · intro i hi
    rw [← Array.getElem_eq_getD (h := hi) default]
    exact eachStock _ (List.getElem_mem _)
  · intro deg h
    exact LowMacro.route_of_dense (m := layout) (by decide) (runRJoin0_000 deg (Nat.zero_le _) h)
  · intro j
    have hi : j.val < 308 := j.isLt
    have checked := runGJoin2_000 j.val (Nat.zero_le _) hi
    have atIndex : j.val < bandTable.size := j.isLt
    simp only [checkMass, ← Array.getElem_eq_getD (h := atIndex) emptyKeyBand] at checked
    exact checked

end OnePlusTwoGRH.Hybrid.LowMacros.M0403
