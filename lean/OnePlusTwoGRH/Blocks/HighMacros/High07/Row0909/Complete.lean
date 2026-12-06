import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V654
import OnePlusTwoGRH.Release.Catalog.P016

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P016.row0909.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V654.ordinary0909

theorem concludes : CellConcludes Release.Catalog.P016.row0909.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P016.row0909_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P016.row0909_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909
