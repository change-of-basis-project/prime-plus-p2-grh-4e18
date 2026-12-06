import OnePlusTwoGRH.Blocks.VerifiedGroups.V252
import OnePlusTwoGRH.Hybrid.PublishedLow.R0350.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0350

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0350.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V252.ordinary0350

theorem concludes : CellConcludes Release.Catalog.P005.row0350.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0350_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0350_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0350
