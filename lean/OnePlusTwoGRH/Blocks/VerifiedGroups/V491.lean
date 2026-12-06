import OnePlusTwoGRH.Blocks.ReleaseGroups.G491
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V491

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G491.Atoms :=
  catalog_atoms (o := ReleaseGroups.G491.params) (entries := ReleaseGroups.G491.heads) ReleaseGroups.G491.valid ReleaseGroups.G491.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G491.params 189982440976 := ReleaseGroups.G491.available atoms

theorem ordinary0589 : OrdinaryBoundFor ReleaseGroups.G491.cell0589 := ReleaseGroups.G491.ordinary0589 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V491
