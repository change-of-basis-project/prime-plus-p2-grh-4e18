import OnePlusTwoGRH.Blocks.ReleaseGroups.G102
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V102

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G102.Atoms :=
  catalog_atoms (o := ReleaseGroups.G102.params) (entries := ReleaseGroups.G102.heads) ReleaseGroups.G102.valid ReleaseGroups.G102.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G102.params 221613902807 := ReleaseGroups.G102.available atoms

theorem ordinary0200 : OrdinaryBoundFor ReleaseGroups.G102.cell0200 := ReleaseGroups.G102.ordinary0200 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V102
