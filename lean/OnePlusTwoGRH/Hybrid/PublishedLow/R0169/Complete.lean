import OnePlusTwoGRH.Blocks.VerifiedGroups.V071
import OnePlusTwoGRH.Hybrid.PublishedLow.R0169.Switching
import OnePlusTwoGRH.Release.Catalog.P001

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0169

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P001.row0169.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V071.ordinary0169

theorem concludes : CellConcludes Release.Catalog.P001.row0169.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P001.row0169_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P001.row0169_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0169
