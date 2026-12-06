import OnePlusTwoGRH.Blocks.VerifiedGroups.V582
import OnePlusTwoGRH.Peak.Replacement06.Row0742.Switch
import OnePlusTwoGRH.Release.Catalog.P013

namespace OnePlusTwoGRH.Peak.Replacement06.Row0742

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P013.row0742.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V582.ordinary0742

theorem concludes : CellConcludes Release.Catalog.P013.row0742.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P013.row0742_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P013.row0742_checked ordinary switching

end OnePlusTwoGRH.Peak.Replacement06.Row0742
