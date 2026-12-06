import OnePlusTwoGRH.Blocks.VerifiedGroups.V548
import OnePlusTwoGRH.Peak.Replacement03.Row0676.Switch
import OnePlusTwoGRH.Release.Catalog.P012

namespace OnePlusTwoGRH.Peak.Replacement03.Row0676

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem sameCell : cell = Release.Catalog.P012.row0676.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V548.ordinary0676

theorem concludes : CellConcludes Release.Catalog.P012.row0676.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P012.row0676_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P012.row0676_checked ordinary switching

end OnePlusTwoGRH.Peak.Replacement03.Row0676
