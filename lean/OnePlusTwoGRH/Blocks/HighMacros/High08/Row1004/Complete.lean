import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V686
import OnePlusTwoGRH.Release.Catalog.P018

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P018.row1004.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V686.ordinary1004

theorem concludes : CellConcludes Release.Catalog.P018.row1004.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P018.row1004_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P018.row1004_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004
