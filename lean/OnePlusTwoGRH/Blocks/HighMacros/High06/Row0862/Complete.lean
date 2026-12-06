import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V638
import OnePlusTwoGRH.Release.Catalog.P015

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P015.row0862.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V638.ordinary0862

theorem concludes : CellConcludes Release.Catalog.P015.row0862.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P015.row0862_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P015.row0862_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862
