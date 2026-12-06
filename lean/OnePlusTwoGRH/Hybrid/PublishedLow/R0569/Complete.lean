import OnePlusTwoGRH.Blocks.VerifiedGroups.V471
import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.Switching
import OnePlusTwoGRH.Release.Catalog.P009

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0569

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P009.row0569.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V471.ordinary0569

theorem concludes : CellConcludes Release.Catalog.P009.row0569.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P009.row0569_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P009.row0569_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0569
