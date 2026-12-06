import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V674
import OnePlusTwoGRH.Release.Catalog.P018

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P018.row0967.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V674.ordinary0967

theorem concludes : CellConcludes Release.Catalog.P018.row0967.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P018.row0967_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P018.row0967_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967
