import OnePlusTwoGRH.Blocks.VerifiedGroups.V350
import OnePlusTwoGRH.Hybrid.PublishedLow.R0448.Switching
import OnePlusTwoGRH.Release.Catalog.P007

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0448

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P007.row0448.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V350.ordinary0448

theorem concludes : CellConcludes Release.Catalog.P007.row0448.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P007.row0448_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P007.row0448_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0448
