import OnePlusTwoGRH.Blocks.VerifiedGroups.V525
import OnePlusTwoGRH.Peak.Replacement01.Row0631.Switch
import OnePlusTwoGRH.Release.Catalog.P011

namespace OnePlusTwoGRH.Peak.Replacement01.Row0631

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P011.row0631.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V525.ordinary0631

theorem concludes : CellConcludes Release.Catalog.P011.row0631.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P011.row0631_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P011.row0631_checked ordinary switching

end OnePlusTwoGRH.Peak.Replacement01.Row0631
