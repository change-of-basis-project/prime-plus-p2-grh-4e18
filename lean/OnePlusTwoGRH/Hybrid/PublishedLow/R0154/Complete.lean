import OnePlusTwoGRH.Blocks.VerifiedGroups.V056
import OnePlusTwoGRH.Hybrid.PublishedLow.R0154.Switching
import OnePlusTwoGRH.Release.Catalog.P001

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0154

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P001.row0154.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V056.ordinary0154

theorem concludes : CellConcludes Release.Catalog.P001.row0154.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P001.row0154_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P001.row0154_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0154
