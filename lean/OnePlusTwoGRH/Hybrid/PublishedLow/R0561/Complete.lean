import OnePlusTwoGRH.Blocks.VerifiedGroups.V463
import OnePlusTwoGRH.Hybrid.PublishedLow.R0561.Switching
import OnePlusTwoGRH.Release.Catalog.P009

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0561

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P009.row0561.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V463.ordinary0561

theorem concludes : CellConcludes Release.Catalog.P009.row0561.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P009.row0561_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P009.row0561_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0561
