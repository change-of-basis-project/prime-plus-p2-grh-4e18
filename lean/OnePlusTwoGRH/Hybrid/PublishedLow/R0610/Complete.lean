import OnePlusTwoGRH.Blocks.VerifiedGroups.V512
import OnePlusTwoGRH.Hybrid.PublishedLow.R0610.Switching
import OnePlusTwoGRH.Release.Catalog.P010

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0610

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P010.row0610.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V512.ordinary0610

theorem concludes : CellConcludes Release.Catalog.P010.row0610.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P010.row0610_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P010.row0610_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0610
