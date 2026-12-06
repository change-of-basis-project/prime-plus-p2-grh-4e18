import OnePlusTwoGRH.Blocks.VerifiedGroups.V184
import OnePlusTwoGRH.Hybrid.PublishedLow.R0282.Switching
import OnePlusTwoGRH.Release.Catalog.P003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0282

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P003.row0282.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V184.ordinary0282

theorem concludes : CellConcludes Release.Catalog.P003.row0282.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P003.row0282_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P003.row0282_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0282
