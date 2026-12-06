import OnePlusTwoGRH.Blocks.VerifiedGroups.V566
import OnePlusTwoGRH.Peak.Replacement04.Row0710.Switch
import OnePlusTwoGRH.Release.Catalog.P012

namespace OnePlusTwoGRH.Peak.Replacement04.Row0710

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P012.row0710.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V566.ordinary0710

theorem concludes : CellConcludes Release.Catalog.P012.row0710.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P012.row0710_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P012.row0710_checked ordinary switching

end OnePlusTwoGRH.Peak.Replacement04.Row0710
