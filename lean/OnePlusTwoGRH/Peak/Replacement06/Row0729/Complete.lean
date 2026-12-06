import OnePlusTwoGRH.Blocks.VerifiedGroups.V576
import OnePlusTwoGRH.Peak.Replacement06.Row0729.Switch
import OnePlusTwoGRH.Release.Catalog.P013

namespace OnePlusTwoGRH.Peak.Replacement06.Row0729

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P013.row0729.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V576.ordinary0729

theorem concludes : CellConcludes Release.Catalog.P013.row0729.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P013.row0729_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P013.row0729_checked ordinary switching

end OnePlusTwoGRH.Peak.Replacement06.Row0729
