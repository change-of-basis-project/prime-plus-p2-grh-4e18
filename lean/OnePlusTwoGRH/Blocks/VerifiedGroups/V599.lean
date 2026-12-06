import OnePlusTwoGRH.Blocks.ReleaseGroups.G599
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V599

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G599.Atoms :=
  catalog_atoms (o := ReleaseGroups.G599.params) (entries := ReleaseGroups.G599.heads) ReleaseGroups.G599.valid ReleaseGroups.G599.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G599.params 149740508860 := ReleaseGroups.G599.available atoms

theorem ordinary0775 : OrdinaryBoundFor ReleaseGroups.G599.cell0775 := ReleaseGroups.G599.ordinary0775 atoms

theorem ordinary0776 : OrdinaryBoundFor ReleaseGroups.G599.cell0776 := ReleaseGroups.G599.ordinary0776 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V599
