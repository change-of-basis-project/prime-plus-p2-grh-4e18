import OnePlusTwoGRH.Blocks.ReleaseGroups.G428
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V428

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G428.Atoms :=
  catalog_atoms (o := ReleaseGroups.G428.params) (entries := ReleaseGroups.G428.heads) ReleaseGroups.G428.valid ReleaseGroups.G428.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G428.params 198484778693 := ReleaseGroups.G428.available atoms

theorem ordinary0526 : OrdinaryBoundFor ReleaseGroups.G428.cell0526 := ReleaseGroups.G428.ordinary0526 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V428
