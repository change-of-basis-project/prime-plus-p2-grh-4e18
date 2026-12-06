import OnePlusTwoGRH.Blocks.VerifiedGroups.V240
import OnePlusTwoGRH.Hybrid.PublishedLow.R0338.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0338

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0338.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V240.ordinary0338

theorem concludes : CellConcludes Release.Catalog.P005.row0338.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0338_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0338_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0338
