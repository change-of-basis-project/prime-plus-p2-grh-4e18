import OnePlusTwoGRH.Blocks.VerifiedGroups.V425
import OnePlusTwoGRH.Hybrid.PublishedLow.R0523.Switching
import OnePlusTwoGRH.Release.Catalog.P008

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0523

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P008.row0523.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V425.ordinary0523

theorem concludes : CellConcludes Release.Catalog.P008.row0523.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P008.row0523_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P008.row0523_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0523
