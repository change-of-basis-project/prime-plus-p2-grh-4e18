import OnePlusTwoGRH.Blocks.ReleaseGroups.G316
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V316

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G316.Atoms :=
  catalog_atoms (o := ReleaseGroups.G316.params) (entries := ReleaseGroups.G316.heads) ReleaseGroups.G316.valid ReleaseGroups.G316.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G316.params 201702591106 := ReleaseGroups.G316.available atoms

theorem ordinary0414 : OrdinaryBoundFor ReleaseGroups.G316.cell0414 := ReleaseGroups.G316.ordinary0414 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V316
