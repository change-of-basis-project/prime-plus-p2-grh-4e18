import OnePlusTwoGRH.Blocks.VerifiedGroups.V573
import OnePlusTwoGRH.Peak.Replacement05.Row0724.Switch
import OnePlusTwoGRH.Release.Catalog.P013

namespace OnePlusTwoGRH.Peak.Replacement05.Row0724

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P013.row0724.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V573.ordinary0724

theorem concludes : CellConcludes Release.Catalog.P013.row0724.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P013.row0724_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P013.row0724_checked ordinary switching

end OnePlusTwoGRH.Peak.Replacement05.Row0724
