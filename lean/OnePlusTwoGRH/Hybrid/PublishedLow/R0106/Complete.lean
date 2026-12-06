import OnePlusTwoGRH.Blocks.VerifiedGroups.V008
import OnePlusTwoGRH.Hybrid.PublishedLow.R0106.Switching
import OnePlusTwoGRH.Release.Catalog.P000

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0106

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P000.row0106.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V008.ordinary0106

theorem concludes : CellConcludes Release.Catalog.P000.row0106.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P000.row0106_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P000.row0106_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0106
