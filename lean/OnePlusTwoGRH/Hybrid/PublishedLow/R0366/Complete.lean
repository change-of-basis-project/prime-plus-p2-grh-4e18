import OnePlusTwoGRH.Blocks.VerifiedGroups.V268
import OnePlusTwoGRH.Hybrid.PublishedLow.R0366.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0366

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0366.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V268.ordinary0366

theorem concludes : CellConcludes Release.Catalog.P005.row0366.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0366_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0366_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0366
