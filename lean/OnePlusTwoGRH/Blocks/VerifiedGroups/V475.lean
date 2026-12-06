import OnePlusTwoGRH.Blocks.ReleaseGroups.G475
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V475

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G475.Atoms :=
  catalog_atoms (o := ReleaseGroups.G475.params) (entries := ReleaseGroups.G475.heads) ReleaseGroups.G475.valid ReleaseGroups.G475.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G475.params 186817240755 := ReleaseGroups.G475.available atoms

theorem ordinary0573 : OrdinaryBoundFor ReleaseGroups.G475.cell0573 := ReleaseGroups.G475.ordinary0573 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V475
