import OnePlusTwoGRH.Blocks.VerifiedGroups.V286
import OnePlusTwoGRH.Hybrid.PublishedLow.R0384.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0384

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0384.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V286.ordinary0384

theorem concludes : CellConcludes Release.Catalog.P005.row0384.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0384_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0384_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0384
