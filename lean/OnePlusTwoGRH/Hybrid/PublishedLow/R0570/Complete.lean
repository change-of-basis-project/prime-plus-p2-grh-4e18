import OnePlusTwoGRH.Blocks.VerifiedGroups.V472
import OnePlusTwoGRH.Hybrid.PublishedLow.R0570.Switching
import OnePlusTwoGRH.Release.Catalog.P009

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0570

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P009.row0570.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V472.ordinary0570

theorem concludes : CellConcludes Release.Catalog.P009.row0570.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P009.row0570_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P009.row0570_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0570
