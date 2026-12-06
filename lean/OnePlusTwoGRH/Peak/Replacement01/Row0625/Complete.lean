import OnePlusTwoGRH.Blocks.VerifiedGroups.V522
import OnePlusTwoGRH.Peak.Replacement01.Row0625.Switch
import OnePlusTwoGRH.Release.Catalog.P010

namespace OnePlusTwoGRH.Peak.Replacement01.Row0625

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P010.row0625.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V522.ordinary0625

theorem concludes : CellConcludes Release.Catalog.P010.row0625.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P010.row0625_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P010.row0625_checked ordinary switching

end OnePlusTwoGRH.Peak.Replacement01.Row0625
