import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V584
import OnePlusTwoGRH.Release.Catalog.P013

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P013.row0746.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V584.ordinary0746

theorem concludes : CellConcludes Release.Catalog.P013.row0746.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P013.row0746_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P013.row0746_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746
