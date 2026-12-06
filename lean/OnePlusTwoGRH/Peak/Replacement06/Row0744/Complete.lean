import OnePlusTwoGRH.Blocks.VerifiedGroups.V583
import OnePlusTwoGRH.Peak.Replacement06.Row0744.Switch
import OnePlusTwoGRH.Release.Catalog.P013

namespace OnePlusTwoGRH.Peak.Replacement06.Row0744

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P013.row0744.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V583.ordinary0744

theorem concludes : CellConcludes Release.Catalog.P013.row0744.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P013.row0744_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P013.row0744_checked ordinary switching

end OnePlusTwoGRH.Peak.Replacement06.Row0744
