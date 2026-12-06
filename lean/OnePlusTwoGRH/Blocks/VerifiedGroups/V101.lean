import OnePlusTwoGRH.Blocks.ReleaseGroups.G101
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V101

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G101.Atoms :=
  catalog_atoms (o := ReleaseGroups.G101.params) (entries := ReleaseGroups.G101.heads) ReleaseGroups.G101.valid ReleaseGroups.G101.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G101.params 220626907789 := ReleaseGroups.G101.available atoms

theorem ordinary0199 : OrdinaryBoundFor ReleaseGroups.G101.cell0199 := ReleaseGroups.G101.ordinary0199 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V101
