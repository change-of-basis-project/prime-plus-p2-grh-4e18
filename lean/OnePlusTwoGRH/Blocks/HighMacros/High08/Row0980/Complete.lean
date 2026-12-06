import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V678
import OnePlusTwoGRH.Release.Catalog.P018

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P018.row0980.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V678.ordinary0980

theorem concludes : CellConcludes Release.Catalog.P018.row0980.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P018.row0980_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P018.row0980_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980
