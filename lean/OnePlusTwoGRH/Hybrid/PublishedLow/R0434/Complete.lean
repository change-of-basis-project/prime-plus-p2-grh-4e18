import OnePlusTwoGRH.Blocks.VerifiedGroups.V336
import OnePlusTwoGRH.Hybrid.PublishedLow.R0434.Switching
import OnePlusTwoGRH.Release.Catalog.P007

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0434

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P007.row0434.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V336.ordinary0434

theorem concludes : CellConcludes Release.Catalog.P007.row0434.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P007.row0434_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P007.row0434_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0434
