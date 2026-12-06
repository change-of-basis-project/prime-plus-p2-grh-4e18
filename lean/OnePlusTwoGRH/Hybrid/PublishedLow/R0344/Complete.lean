import OnePlusTwoGRH.Blocks.VerifiedGroups.V246
import OnePlusTwoGRH.Hybrid.PublishedLow.R0344.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0344

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0344.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V246.ordinary0344

theorem concludes : CellConcludes Release.Catalog.P005.row0344.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0344_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0344_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0344
