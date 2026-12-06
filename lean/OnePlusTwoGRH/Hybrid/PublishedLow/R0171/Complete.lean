import OnePlusTwoGRH.Blocks.VerifiedGroups.V073
import OnePlusTwoGRH.Hybrid.PublishedLow.R0171.Switching
import OnePlusTwoGRH.Release.Catalog.P001

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0171

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P001.row0171.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V073.ordinary0171

theorem concludes : CellConcludes Release.Catalog.P001.row0171.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P001.row0171_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P001.row0171_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0171
