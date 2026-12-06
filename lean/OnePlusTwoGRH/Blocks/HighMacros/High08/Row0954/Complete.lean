import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V669
import OnePlusTwoGRH.Release.Catalog.P017

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P017.row0954.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V669.ordinary0954

theorem concludes : CellConcludes Release.Catalog.P017.row0954.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P017.row0954_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P017.row0954_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954
