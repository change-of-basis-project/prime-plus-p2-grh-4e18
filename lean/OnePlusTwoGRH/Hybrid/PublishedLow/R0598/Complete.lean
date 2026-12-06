import OnePlusTwoGRH.Blocks.VerifiedGroups.V500
import OnePlusTwoGRH.Hybrid.PublishedLow.R0598.Switching
import OnePlusTwoGRH.Release.Catalog.P010

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0598

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P010.row0598.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V500.ordinary0598

theorem concludes : CellConcludes Release.Catalog.P010.row0598.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P010.row0598_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P010.row0598_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0598
