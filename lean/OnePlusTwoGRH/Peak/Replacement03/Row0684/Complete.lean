import OnePlusTwoGRH.Blocks.VerifiedGroups.V552
import OnePlusTwoGRH.Peak.Replacement03.Row0684.Switch
import OnePlusTwoGRH.Release.Catalog.P012

namespace OnePlusTwoGRH.Peak.Replacement03.Row0684

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P012.row0684.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V552.ordinary0684

theorem concludes : CellConcludes Release.Catalog.P012.row0684.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P012.row0684_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P012.row0684_checked ordinary switching

end OnePlusTwoGRH.Peak.Replacement03.Row0684
