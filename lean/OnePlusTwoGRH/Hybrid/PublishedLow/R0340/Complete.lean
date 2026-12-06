import OnePlusTwoGRH.Blocks.VerifiedGroups.V242
import OnePlusTwoGRH.Hybrid.PublishedLow.R0340.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0340

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0340.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V242.ordinary0340

theorem concludes : CellConcludes Release.Catalog.P005.row0340.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0340_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0340_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0340
