import OnePlusTwoGRH.Blocks.VerifiedGroups.V037
import OnePlusTwoGRH.Hybrid.PublishedLow.R0135.Switching
import OnePlusTwoGRH.Release.Catalog.P000

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0135

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P000.row0135.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V037.ordinary0135

theorem concludes : CellConcludes Release.Catalog.P000.row0135.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P000.row0135_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P000.row0135_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0135
