import OnePlusTwoGRH.Blocks.VerifiedGroups.V038
import OnePlusTwoGRH.Hybrid.PublishedLow.R0136.Switching
import OnePlusTwoGRH.Release.Catalog.P000

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0136

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P000.row0136.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V038.ordinary0136

theorem concludes : CellConcludes Release.Catalog.P000.row0136.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P000.row0136_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P000.row0136_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0136
