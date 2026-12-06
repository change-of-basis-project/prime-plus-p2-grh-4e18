import OnePlusTwoGRH.Blocks.ReleaseGroups.G388
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V388

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G388.Atoms :=
  catalog_atoms (o := ReleaseGroups.G388.params) (entries := ReleaseGroups.G388.heads) ReleaseGroups.G388.valid ReleaseGroups.G388.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G388.params 200124942926 := ReleaseGroups.G388.available atoms

theorem ordinary0486 : OrdinaryBoundFor ReleaseGroups.G388.cell0486 := ReleaseGroups.G388.ordinary0486 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V388
