import OnePlusTwoGRH.Blocks.VerifiedGroups.V248
import OnePlusTwoGRH.Hybrid.PublishedLow.R0346.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0346

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0346.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V248.ordinary0346

theorem concludes : CellConcludes Release.Catalog.P005.row0346.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0346_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0346_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0346
