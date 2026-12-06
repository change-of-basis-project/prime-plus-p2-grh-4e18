import OnePlusTwoGRH.Blocks.ReleaseGroups.G028
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V028

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G028.Atoms :=
  catalog_atoms (o := ReleaseGroups.G028.params) (entries := ReleaseGroups.G028.heads) ReleaseGroups.G028.valid ReleaseGroups.G028.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G028.params 239332208334 := ReleaseGroups.G028.available atoms

theorem ordinary0126 : OrdinaryBoundFor ReleaseGroups.G028.cell0126 := ReleaseGroups.G028.ordinary0126 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V028
