import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V658
import OnePlusTwoGRH.Release.Catalog.P017

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P017.row0920.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V658.ordinary0920

theorem concludes : CellConcludes Release.Catalog.P017.row0920.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P017.row0920_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P017.row0920_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920
