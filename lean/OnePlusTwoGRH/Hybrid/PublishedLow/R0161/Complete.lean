import OnePlusTwoGRH.Blocks.VerifiedGroups.V063
import OnePlusTwoGRH.Hybrid.PublishedLow.R0161.Switching
import OnePlusTwoGRH.Release.Catalog.P001

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0161

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P001.row0161.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V063.ordinary0161

theorem concludes : CellConcludes Release.Catalog.P001.row0161.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P001.row0161_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P001.row0161_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0161
