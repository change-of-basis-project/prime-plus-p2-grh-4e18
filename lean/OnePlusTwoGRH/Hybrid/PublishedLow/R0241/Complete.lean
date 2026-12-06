import OnePlusTwoGRH.Blocks.VerifiedGroups.V143
import OnePlusTwoGRH.Hybrid.PublishedLow.R0241.Switching
import OnePlusTwoGRH.Release.Catalog.P002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0241

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P002.row0241.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V143.ordinary0241

theorem concludes : CellConcludes Release.Catalog.P002.row0241.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P002.row0241_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P002.row0241_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0241
