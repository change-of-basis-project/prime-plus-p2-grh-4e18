import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V586
import OnePlusTwoGRH.Release.Catalog.P013

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P013.row0750.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V586.ordinary0750

theorem concludes : CellConcludes Release.Catalog.P013.row0750.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P013.row0750_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P013.row0750_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750
