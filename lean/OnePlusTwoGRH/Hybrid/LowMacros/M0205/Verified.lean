import OnePlusTwoGRH.Hybrid.LowMacros.M0205.GJoin2_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.RJoin2_000
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock000
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock001
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock002
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock003
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock004
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock005
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock006
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock007
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock008
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock009
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock010
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock011
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock012
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock013
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock014
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock015
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock016
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock017
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock018
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock019
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock020
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock021
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock022
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock023
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock024
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock025
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock026
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock027
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock028
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock029
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock030
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock031
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock032
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock033
import OnePlusTwoGRH.Hybrid.LowMacros.M0205.Stock034
import OnePlusTwoGRH.Hybrid.StockJoin

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem eachStock : ∀ b ∈ records, b.Valid axes.toFinset := joinMembers stock000 (joinMembers stock001 (joinMembers stock002 (joinMembers stock003 (joinMembers stock004 (joinMembers stock005 (joinMembers stock006 (joinMembers stock007 (joinMembers stock008 (joinMembers stock009 (joinMembers stock010 (joinMembers stock011 (joinMembers stock012 (joinMembers stock013 (joinMembers stock014 (joinMembers stock015 (joinMembers stock016 (joinMembers stock017 (joinMembers stock018 (joinMembers stock019 (joinMembers stock020 (joinMembers stock021 (joinMembers stock022 (joinMembers stock023 (joinMembers stock024 (joinMembers stock025 (joinMembers stock026 (joinMembers stock027 (joinMembers stock028 (joinMembers stock029 (joinMembers stock030 (joinMembers stock031 (joinMembers stock032 (joinMembers stock033 (stock034))))))))))))))))))))))))))))))))))

theorem verified : layout.Valid axes.toFinset 15639483 := by
  refine ⟨?_,by decide +kernel,by decide +kernel,by decide +kernel,?_,?_⟩
  · intro i hi
    rw [← Array.getElem_eq_getD (h := hi) default]
    exact eachStock _ (List.getElem_mem _)
  · intro deg h
    exact runRJoin2_000 deg (Nat.zero_le _) h
  · intro j
    have hi : j.val < 277 := j.isLt
    have checked := runGJoin2_000 j.val (Nat.zero_le _) hi
    have atIndex : j.val < bandTable.size := j.isLt
    simp only [checkMass, ← Array.getElem_eq_getD (h := atIndex) emptyKeyBand] at checked
    exact checked

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
