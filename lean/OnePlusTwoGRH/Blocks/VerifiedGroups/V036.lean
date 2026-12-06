import OnePlusTwoGRH.Blocks.ReleaseGroups.G036
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V036

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G036.Atoms :=
  catalog_atoms (o := ReleaseGroups.G036.params) (entries := ReleaseGroups.G036.heads) ReleaseGroups.G036.valid ReleaseGroups.G036.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G036.params 240051232496 := ReleaseGroups.G036.available atoms

theorem ordinary0134 : OrdinaryBoundFor ReleaseGroups.G036.cell0134 := ReleaseGroups.G036.ordinary0134 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V036
