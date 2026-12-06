import OnePlusTwoGRH.Blocks.VerifiedGroups.V194
import OnePlusTwoGRH.Hybrid.PublishedLow.R0292.Switching
import OnePlusTwoGRH.Release.Catalog.P004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0292

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P004.row0292.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V194.ordinary0292

theorem concludes : CellConcludes Release.Catalog.P004.row0292.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P004.row0292_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P004.row0292_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0292
