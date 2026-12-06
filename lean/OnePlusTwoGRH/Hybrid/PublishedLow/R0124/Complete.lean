import OnePlusTwoGRH.Blocks.VerifiedGroups.V026
import OnePlusTwoGRH.Hybrid.PublishedLow.R0124.Switching
import OnePlusTwoGRH.Release.Catalog.P000

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0124

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P000.row0124.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V026.ordinary0124

theorem concludes : CellConcludes Release.Catalog.P000.row0124.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P000.row0124_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P000.row0124_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0124
