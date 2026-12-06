import OnePlusTwoGRH.Blocks.ReleaseGroups.G413
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V413

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G413.Atoms :=
  catalog_atoms (o := ReleaseGroups.G413.params) (entries := ReleaseGroups.G413.heads) ReleaseGroups.G413.valid ReleaseGroups.G413.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G413.params 195523501803 := ReleaseGroups.G413.available atoms

theorem ordinary0511 : OrdinaryBoundFor ReleaseGroups.G413.cell0511 := ReleaseGroups.G413.ordinary0511 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V413
