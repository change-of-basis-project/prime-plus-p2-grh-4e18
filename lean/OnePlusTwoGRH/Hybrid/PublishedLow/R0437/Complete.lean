import OnePlusTwoGRH.Blocks.VerifiedGroups.V339
import OnePlusTwoGRH.Hybrid.PublishedLow.R0437.Switching
import OnePlusTwoGRH.Release.Catalog.P007

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0437

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P007.row0437.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V339.ordinary0437

theorem concludes : CellConcludes Release.Catalog.P007.row0437.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P007.row0437_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P007.row0437_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0437
