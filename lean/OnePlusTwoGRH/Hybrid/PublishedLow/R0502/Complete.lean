import OnePlusTwoGRH.Blocks.VerifiedGroups.V404
import OnePlusTwoGRH.Hybrid.PublishedLow.R0502.Switching
import OnePlusTwoGRH.Release.Catalog.P008

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P008.row0502.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V404.ordinary0502

theorem concludes : CellConcludes Release.Catalog.P008.row0502.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P008.row0502_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P008.row0502_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0502
