import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V650
import OnePlusTwoGRH.Release.Catalog.P016

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P016.row0896.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V650.ordinary0896

theorem concludes : CellConcludes Release.Catalog.P016.row0896.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P016.row0896_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P016.row0896_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896
