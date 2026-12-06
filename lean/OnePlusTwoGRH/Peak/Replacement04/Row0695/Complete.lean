import OnePlusTwoGRH.Blocks.VerifiedGroups.V558
import OnePlusTwoGRH.Peak.Replacement04.Row0695.Switch
import OnePlusTwoGRH.Release.Catalog.P012

namespace OnePlusTwoGRH.Peak.Replacement04.Row0695

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P012.row0695.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V558.ordinary0695

theorem concludes : CellConcludes Release.Catalog.P012.row0695.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P012.row0695_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P012.row0695_checked ordinary switching

end OnePlusTwoGRH.Peak.Replacement04.Row0695
