import OnePlusTwoGRH.Blocks.VerifiedGroups.V015
import OnePlusTwoGRH.Hybrid.PublishedLow.R0113.Switching
import OnePlusTwoGRH.Release.Catalog.P000

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0113

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P000.row0113.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V015.ordinary0113

theorem concludes : CellConcludes Release.Catalog.P000.row0113.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P000.row0113_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P000.row0113_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0113
