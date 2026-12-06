import OnePlusTwoGRH.Blocks.VerifiedGroups.V241
import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.Switching
import OnePlusTwoGRH.Release.Catalog.P005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0339

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P005.row0339.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V241.ordinary0339

theorem concludes : CellConcludes Release.Catalog.P005.row0339.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P005.row0339_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P005.row0339_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0339
