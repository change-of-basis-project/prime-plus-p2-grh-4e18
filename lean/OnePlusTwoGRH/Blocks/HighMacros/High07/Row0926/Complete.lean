import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V660
import OnePlusTwoGRH.Release.Catalog.P017

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P017.row0926.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V660.ordinary0926

theorem concludes : CellConcludes Release.Catalog.P017.row0926.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P017.row0926_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P017.row0926_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926
