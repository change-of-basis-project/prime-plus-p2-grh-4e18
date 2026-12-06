import OnePlusTwoGRH.Blocks.ReleaseGroups.G630
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V630

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G630.Atoms :=
  catalog_atoms (o := ReleaseGroups.G630.params) (entries := ReleaseGroups.G630.heads) ReleaseGroups.G630.valid ReleaseGroups.G630.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G630.params 146428205220 := ReleaseGroups.G630.available atoms

theorem ordinary0838 : OrdinaryBoundFor ReleaseGroups.G630.cell0838 := ReleaseGroups.G630.ordinary0838 atoms

theorem ordinary0839 : OrdinaryBoundFor ReleaseGroups.G630.cell0839 := ReleaseGroups.G630.ordinary0839 atoms

theorem ordinary0840 : OrdinaryBoundFor ReleaseGroups.G630.cell0840 := ReleaseGroups.G630.ordinary0840 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V630
