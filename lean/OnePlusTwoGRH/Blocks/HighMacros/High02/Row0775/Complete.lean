import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V599
import OnePlusTwoGRH.Release.Catalog.P014

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P014.row0775.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V599.ordinary0775

theorem concludes : CellConcludes Release.Catalog.P014.row0775.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P014.row0775_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P014.row0775_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0775
