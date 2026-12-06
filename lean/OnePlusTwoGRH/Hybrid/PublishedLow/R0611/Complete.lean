import OnePlusTwoGRH.Blocks.VerifiedGroups.V513
import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.Switching
import OnePlusTwoGRH.Release.Catalog.P010

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0611

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P010.row0611.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V513.ordinary0611

theorem concludes : CellConcludes Release.Catalog.P010.row0611.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P010.row0611_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P010.row0611_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0611
