import OnePlusTwoGRH.Blocks.VerifiedGroups.V434
import OnePlusTwoGRH.Hybrid.PublishedLow.R0532.Switching
import OnePlusTwoGRH.Release.Catalog.P009

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0532

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P009.row0532.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V434.ordinary0532

theorem concludes : CellConcludes Release.Catalog.P009.row0532.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P009.row0532_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P009.row0532_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0532
