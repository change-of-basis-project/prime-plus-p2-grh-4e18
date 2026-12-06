import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V618
import OnePlusTwoGRH.Release.Catalog.P014

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P014.row0813.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V618.ordinary0813

theorem concludes : CellConcludes Release.Catalog.P014.row0813.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P014.row0813_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P014.row0813_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813
