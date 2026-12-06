import OnePlusTwoGRH.Blocks.VerifiedGroups.V091
import OnePlusTwoGRH.Hybrid.PublishedLow.R0189.Switching
import OnePlusTwoGRH.Release.Catalog.P001

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0189

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P001.row0189.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V091.ordinary0189

theorem concludes : CellConcludes Release.Catalog.P001.row0189.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P001.row0189_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P001.row0189_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0189
