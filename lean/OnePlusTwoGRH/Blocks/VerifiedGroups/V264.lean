import OnePlusTwoGRH.Blocks.ReleaseGroups.G264
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V264

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G264.Atoms :=
  catalog_atoms (o := ReleaseGroups.G264.params) (entries := ReleaseGroups.G264.heads) ReleaseGroups.G264.valid ReleaseGroups.G264.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G264.params 208076624911 := ReleaseGroups.G264.available atoms

theorem ordinary0362 : OrdinaryBoundFor ReleaseGroups.G264.cell0362 := ReleaseGroups.G264.ordinary0362 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V264
