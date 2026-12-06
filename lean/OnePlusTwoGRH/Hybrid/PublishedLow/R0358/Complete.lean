import OnePlusTwoGRH.Blocks.VerifiedGroups.V260
import OnePlusTwoGRH.Hybrid.PublishedLow.R0358.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0358

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0358.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V260.ordinary0358

theorem concludes : CellConcludes Release.Catalog.P005.row0358.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0358_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0358_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0358
