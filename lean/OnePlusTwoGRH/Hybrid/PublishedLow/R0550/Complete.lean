import OnePlusTwoGRH.Blocks.VerifiedGroups.V452
import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.Switching
import OnePlusTwoGRH.Release.Catalog.P009

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0550

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P009.row0550.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V452.ordinary0550

theorem concludes : CellConcludes Release.Catalog.P009.row0550.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P009.row0550_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P009.row0550_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0550
