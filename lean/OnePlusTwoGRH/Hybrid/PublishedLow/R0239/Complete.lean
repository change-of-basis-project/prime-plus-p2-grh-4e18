import OnePlusTwoGRH.Blocks.VerifiedGroups.V141
import OnePlusTwoGRH.Hybrid.PublishedLow.R0239.Switching
import OnePlusTwoGRH.Release.Catalog.P002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0239

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P002.row0239.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V141.ordinary0239

theorem concludes : CellConcludes Release.Catalog.P002.row0239.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P002.row0239_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P002.row0239_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0239
