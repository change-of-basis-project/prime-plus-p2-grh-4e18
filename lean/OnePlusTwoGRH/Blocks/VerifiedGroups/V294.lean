import OnePlusTwoGRH.Blocks.ReleaseGroups.G294
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V294

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G294.Atoms :=
  catalog_atoms (o := ReleaseGroups.G294.params) (entries := ReleaseGroups.G294.heads) ReleaseGroups.G294.valid ReleaseGroups.G294.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G294.params 206580436486 := ReleaseGroups.G294.available atoms

theorem ordinary0392 : OrdinaryBoundFor ReleaseGroups.G294.cell0392 := ReleaseGroups.G294.ordinary0392 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V294
