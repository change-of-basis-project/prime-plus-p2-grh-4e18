import OnePlusTwoGRH.Blocks.VerifiedGroups.V111
import OnePlusTwoGRH.Hybrid.PublishedLow.R0209.Switching
import OnePlusTwoGRH.Release.Catalog.P002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0209

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P002.row0209.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V111.ordinary0209

theorem concludes : CellConcludes Release.Catalog.P002.row0209.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P002.row0209_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P002.row0209_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0209
