import OnePlusTwoGRH.Blocks.ReleaseGroups.G482
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V482

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G482.Atoms :=
  catalog_atoms (o := ReleaseGroups.G482.params) (entries := ReleaseGroups.G482.heads) ReleaseGroups.G482.valid ReleaseGroups.G482.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G482.params 188211703004 := ReleaseGroups.G482.available atoms

theorem ordinary0580 : OrdinaryBoundFor ReleaseGroups.G482.cell0580 := ReleaseGroups.G482.ordinary0580 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V482
