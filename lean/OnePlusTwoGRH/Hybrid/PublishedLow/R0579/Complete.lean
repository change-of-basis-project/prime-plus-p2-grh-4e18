import OnePlusTwoGRH.Blocks.VerifiedGroups.V481
import OnePlusTwoGRH.Hybrid.PublishedLow.R0579.Switching
import OnePlusTwoGRH.Release.Catalog.P010

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0579

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P010.row0579.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V481.ordinary0579

theorem concludes : CellConcludes Release.Catalog.P010.row0579.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P010.row0579_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P010.row0579_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0579
