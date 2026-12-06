import OnePlusTwoGRH.Blocks.VerifiedGroups.V394
import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.Switching
import OnePlusTwoGRH.Release.Catalog.P008

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0492

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P008.row0492.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V394.ordinary0492

theorem concludes : CellConcludes Release.Catalog.P008.row0492.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P008.row0492_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P008.row0492_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0492
