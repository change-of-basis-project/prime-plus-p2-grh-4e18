import OnePlusTwoGRH.Blocks.ReleaseGroups.G649
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V649

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G649.Atoms :=
  catalog_atoms (o := ReleaseGroups.G649.params) (entries := ReleaseGroups.G649.heads) ReleaseGroups.G649.valid ReleaseGroups.G649.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G649.params 141581611101 := ReleaseGroups.G649.available atoms

theorem ordinary0893 : OrdinaryBoundFor ReleaseGroups.G649.cell0893 := ReleaseGroups.G649.ordinary0893 atoms

theorem ordinary0894 : OrdinaryBoundFor ReleaseGroups.G649.cell0894 := ReleaseGroups.G649.ordinary0894 atoms

theorem ordinary0895 : OrdinaryBoundFor ReleaseGroups.G649.cell0895 := ReleaseGroups.G649.ordinary0895 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V649
