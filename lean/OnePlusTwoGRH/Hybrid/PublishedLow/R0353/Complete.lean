import OnePlusTwoGRH.Blocks.VerifiedGroups.V255
import OnePlusTwoGRH.Hybrid.PublishedLow.R0353.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0353

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0353.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V255.ordinary0353

theorem concludes : CellConcludes Release.Catalog.P005.row0353.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0353_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0353_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0353
