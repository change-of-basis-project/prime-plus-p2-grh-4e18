import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V646
import OnePlusTwoGRH.Release.Catalog.P016

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P016.row0887.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V646.ordinary0887

theorem concludes : CellConcludes Release.Catalog.P016.row0887.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P016.row0887_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P016.row0887_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887
