import OnePlusTwoGRH.Blocks.VerifiedGroups.V530
import OnePlusTwoGRH.Peak.Replacement02.Row0641.Switch
import OnePlusTwoGRH.Release.Catalog.P011

namespace OnePlusTwoGRH.Peak.Replacement02.Row0641

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P011.row0641.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V530.ordinary0641

theorem concludes : CellConcludes Release.Catalog.P011.row0641.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P011.row0641_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P011.row0641_checked ordinary switching

end OnePlusTwoGRH.Peak.Replacement02.Row0641
