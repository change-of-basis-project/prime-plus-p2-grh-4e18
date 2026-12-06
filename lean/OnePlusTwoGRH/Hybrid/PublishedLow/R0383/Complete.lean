import OnePlusTwoGRH.Blocks.VerifiedGroups.V285
import OnePlusTwoGRH.Hybrid.PublishedLow.R0383.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0383

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0383.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V285.ordinary0383

theorem concludes : CellConcludes Release.Catalog.P005.row0383.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0383_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0383_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0383
