import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V633
import OnePlusTwoGRH.Release.Catalog.P015

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P015.row0849.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V633.ordinary0849

theorem concludes : CellConcludes Release.Catalog.P015.row0849.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P015.row0849_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P015.row0849_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849
