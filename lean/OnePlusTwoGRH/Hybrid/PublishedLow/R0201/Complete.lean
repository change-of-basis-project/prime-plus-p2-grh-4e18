import OnePlusTwoGRH.Blocks.VerifiedGroups.V103
import OnePlusTwoGRH.Hybrid.PublishedLow.R0201.Switching
import OnePlusTwoGRH.Release.Catalog.P002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0201

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P002.row0201.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V103.ordinary0201

theorem concludes : CellConcludes Release.Catalog.P002.row0201.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P002.row0201_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P002.row0201_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0201
