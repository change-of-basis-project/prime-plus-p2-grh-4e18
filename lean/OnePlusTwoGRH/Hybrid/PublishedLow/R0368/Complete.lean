import OnePlusTwoGRH.Blocks.VerifiedGroups.V270
import OnePlusTwoGRH.Hybrid.PublishedLow.R0368.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0368

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0368.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V270.ordinary0368

theorem concludes : CellConcludes Release.Catalog.P005.row0368.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0368_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0368_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0368
