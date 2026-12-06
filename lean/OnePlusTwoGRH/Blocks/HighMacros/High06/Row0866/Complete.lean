import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V639
import OnePlusTwoGRH.Release.Catalog.P016

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P016.row0866.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V639.ordinary0866

theorem concludes : CellConcludes Release.Catalog.P016.row0866.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P016.row0866_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P016.row0866_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866
