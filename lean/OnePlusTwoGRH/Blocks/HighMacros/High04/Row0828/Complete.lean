import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V626
import OnePlusTwoGRH.Release.Catalog.P015

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P015.row0828.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V626.ordinary0828

theorem concludes : CellConcludes Release.Catalog.P015.row0828.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P015.row0828_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P015.row0828_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828
