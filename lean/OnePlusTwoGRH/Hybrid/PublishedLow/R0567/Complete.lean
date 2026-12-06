import OnePlusTwoGRH.Blocks.VerifiedGroups.V469
import OnePlusTwoGRH.Hybrid.PublishedLow.R0567.Switching
import OnePlusTwoGRH.Release.Catalog.P009

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0567

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P009.row0567.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V469.ordinary0567

theorem concludes : CellConcludes Release.Catalog.P009.row0567.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P009.row0567_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P009.row0567_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0567
