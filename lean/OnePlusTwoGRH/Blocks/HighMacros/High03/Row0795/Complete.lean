import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V609
import OnePlusTwoGRH.Release.Catalog.P014

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P014.row0795.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V609.ordinary0795

theorem concludes : CellConcludes Release.Catalog.P014.row0795.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P014.row0795_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P014.row0795_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795
