import OnePlusTwoGRH.Blocks.ReleaseGroups.G479
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V479

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G479.Atoms :=
  catalog_atoms (o := ReleaseGroups.G479.params) (entries := ReleaseGroups.G479.heads) ReleaseGroups.G479.valid ReleaseGroups.G479.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G479.params 187617104397 := ReleaseGroups.G479.available atoms

theorem ordinary0577 : OrdinaryBoundFor ReleaseGroups.G479.cell0577 := ReleaseGroups.G479.ordinary0577 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V479
