import OnePlusTwoGRH.Blocks.VerifiedGroups.V276
import OnePlusTwoGRH.Hybrid.PublishedLow.R0374.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0374

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0374.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V276.ordinary0374

theorem concludes : CellConcludes Release.Catalog.P005.row0374.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0374_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0374_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0374
