import OnePlusTwoGRH.Blocks.VerifiedGroups.V221
import OnePlusTwoGRH.Hybrid.PublishedLow.R0319.Switching
import OnePlusTwoGRH.Release.Catalog.P004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0319

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P004.row0319.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V221.ordinary0319

theorem concludes : CellConcludes Release.Catalog.P004.row0319.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P004.row0319_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P004.row0319_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0319
