import OnePlusTwoGRH.Blocks.VerifiedGroups.V000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0098.Switching
import OnePlusTwoGRH.Release.Catalog.P000

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0098

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P000.row0098.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V000.ordinary0098

theorem concludes : CellConcludes Release.Catalog.P000.row0098.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P000.row0098_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P000.row0098_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0098
