import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V594
import OnePlusTwoGRH.Release.Catalog.P013

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P013.row0765.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V594.ordinary0765

theorem concludes : CellConcludes Release.Catalog.P013.row0765.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P013.row0765_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P013.row0765_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765
