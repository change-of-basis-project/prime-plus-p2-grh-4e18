import OnePlusTwoGRH.Blocks.VerifiedGroups.V137
import OnePlusTwoGRH.Hybrid.PublishedLow.R0235.Switching
import OnePlusTwoGRH.Release.Catalog.P002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0235

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P002.row0235.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V137.ordinary0235

theorem concludes : CellConcludes Release.Catalog.P002.row0235.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P002.row0235_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P002.row0235_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0235
