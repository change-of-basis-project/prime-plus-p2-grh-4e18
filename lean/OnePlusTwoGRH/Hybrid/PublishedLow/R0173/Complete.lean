import OnePlusTwoGRH.Blocks.VerifiedGroups.V075
import OnePlusTwoGRH.Hybrid.PublishedLow.R0173.Switching
import OnePlusTwoGRH.Release.Catalog.P001

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0173

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P001.row0173.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V075.ordinary0173

theorem concludes : CellConcludes Release.Catalog.P001.row0173.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P001.row0173_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P001.row0173_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0173
