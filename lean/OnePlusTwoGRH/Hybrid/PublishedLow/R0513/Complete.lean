import OnePlusTwoGRH.Blocks.VerifiedGroups.V415
import OnePlusTwoGRH.Hybrid.PublishedLow.R0513.Switching
import OnePlusTwoGRH.Release.Catalog.P008

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0513

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P008.row0513.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V415.ordinary0513

theorem concludes : CellConcludes Release.Catalog.P008.row0513.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P008.row0513_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P008.row0513_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0513
