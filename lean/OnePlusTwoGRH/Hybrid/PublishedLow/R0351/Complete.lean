import OnePlusTwoGRH.Blocks.VerifiedGroups.V253
import OnePlusTwoGRH.Hybrid.PublishedLow.R0351.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0351

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0351.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V253.ordinary0351

theorem concludes : CellConcludes Release.Catalog.P005.row0351.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0351_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0351_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0351
