import OnePlusTwoGRH.Blocks.VerifiedGroups.V490
import OnePlusTwoGRH.Hybrid.PublishedLow.R0588.Switching
import OnePlusTwoGRH.Release.Catalog.P010

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0588

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P010.row0588.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V490.ordinary0588

theorem concludes : CellConcludes Release.Catalog.P010.row0588.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P010.row0588_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P010.row0588_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0588
