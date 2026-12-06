import OnePlusTwoGRH.Blocks.VerifiedGroups.V519
import OnePlusTwoGRH.Peak.Replacement01.Row0620.Switch
import OnePlusTwoGRH.Release.Catalog.P010

namespace OnePlusTwoGRH.Peak.Replacement01.Row0620

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P010.row0620.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V519.ordinary0620

theorem concludes : CellConcludes Release.Catalog.P010.row0620.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P010.row0620_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P010.row0620_checked ordinary switching

end OnePlusTwoGRH.Peak.Replacement01.Row0620
