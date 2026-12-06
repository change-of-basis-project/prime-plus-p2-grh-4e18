import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819.Switch
import OnePlusTwoGRH.Blocks.VerifiedGroups.V621
import OnePlusTwoGRH.Release.Catalog.P015

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P015.row0819.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V621.ordinary0819

theorem concludes : CellConcludes Release.Catalog.P015.row0819.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P015.row0819_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P015.row0819_checked ordinary switching

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819
