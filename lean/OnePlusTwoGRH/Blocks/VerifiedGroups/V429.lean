import OnePlusTwoGRH.Blocks.ReleaseGroups.G429
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V429

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G429.Atoms :=
  catalog_atoms (o := ReleaseGroups.G429.params) (entries := ReleaseGroups.G429.heads) ReleaseGroups.G429.valid ReleaseGroups.G429.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G429.params 198679038408 := ReleaseGroups.G429.available atoms

theorem ordinary0527 : OrdinaryBoundFor ReleaseGroups.G429.cell0527 := ReleaseGroups.G429.ordinary0527 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V429
