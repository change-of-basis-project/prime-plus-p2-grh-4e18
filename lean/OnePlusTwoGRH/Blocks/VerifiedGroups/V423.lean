import OnePlusTwoGRH.Blocks.ReleaseGroups.G423
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V423

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G423.Atoms :=
  catalog_atoms (o := ReleaseGroups.G423.params) (entries := ReleaseGroups.G423.heads) ReleaseGroups.G423.valid ReleaseGroups.G423.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G423.params 197505425273 := ReleaseGroups.G423.available atoms

theorem ordinary0521 : OrdinaryBoundFor ReleaseGroups.G423.cell0521 := ReleaseGroups.G423.ordinary0521 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V423
