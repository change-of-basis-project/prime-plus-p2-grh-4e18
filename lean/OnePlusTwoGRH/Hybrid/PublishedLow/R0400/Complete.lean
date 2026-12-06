import OnePlusTwoGRH.Blocks.VerifiedGroups.V302
import OnePlusTwoGRH.Hybrid.PublishedLow.R0400.Switching
import OnePlusTwoGRH.Release.Catalog.P006

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0400

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P006.row0400.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V302.ordinary0400

theorem concludes : CellConcludes Release.Catalog.P006.row0400.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P006.row0400_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P006.row0400_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0400
