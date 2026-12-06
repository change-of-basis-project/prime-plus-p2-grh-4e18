import OnePlusTwoGRH.Blocks.ReleaseGroups.G236
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V236

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G236.Atoms :=
  catalog_atoms (o := ReleaseGroups.G236.params) (entries := ReleaseGroups.G236.heads) ReleaseGroups.G236.valid ReleaseGroups.G236.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G236.params 210197759102 := ReleaseGroups.G236.available atoms

theorem ordinary0334 : OrdinaryBoundFor ReleaseGroups.G236.cell0334 := ReleaseGroups.G236.ordinary0334 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V236
