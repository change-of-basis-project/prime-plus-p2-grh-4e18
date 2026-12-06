import OnePlusTwoGRH.Blocks.ReleaseGroups.G445
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V445

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G445.Atoms :=
  catalog_atoms (o := ReleaseGroups.G445.params) (entries := ReleaseGroups.G445.heads) ReleaseGroups.G445.valid ReleaseGroups.G445.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G445.params 191357333331 := ReleaseGroups.G445.available atoms

theorem ordinary0543 : OrdinaryBoundFor ReleaseGroups.G445.cell0543 := ReleaseGroups.G445.ordinary0543 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V445
