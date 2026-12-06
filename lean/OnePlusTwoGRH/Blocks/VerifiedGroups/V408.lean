import OnePlusTwoGRH.Blocks.ReleaseGroups.G408
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V408

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G408.Atoms :=
  catalog_atoms (o := ReleaseGroups.G408.params) (entries := ReleaseGroups.G408.heads) ReleaseGroups.G408.valid ReleaseGroups.G408.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G408.params 194525050354 := ReleaseGroups.G408.available atoms

theorem ordinary0506 : OrdinaryBoundFor ReleaseGroups.G408.cell0506 := ReleaseGroups.G408.ordinary0506 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V408
