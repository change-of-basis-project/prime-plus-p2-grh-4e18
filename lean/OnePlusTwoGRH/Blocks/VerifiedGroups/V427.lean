import OnePlusTwoGRH.Blocks.ReleaseGroups.G427
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V427

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G427.Atoms :=
  catalog_atoms (o := ReleaseGroups.G427.params) (entries := ReleaseGroups.G427.heads) ReleaseGroups.G427.valid ReleaseGroups.G427.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G427.params 198289925273 := ReleaseGroups.G427.available atoms

theorem ordinary0525 : OrdinaryBoundFor ReleaseGroups.G427.cell0525 := ReleaseGroups.G427.ordinary0525 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V427
