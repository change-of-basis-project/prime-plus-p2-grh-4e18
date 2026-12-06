import OnePlusTwoGRH.Blocks.ReleaseGroups.G655
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V655

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G655.Atoms :=
  catalog_atoms (o := ReleaseGroups.G655.params) (entries := ReleaseGroups.G655.heads) ReleaseGroups.G655.valid ReleaseGroups.G655.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G655.params 146680001595 := ReleaseGroups.G655.available atoms

theorem ordinary0911 : OrdinaryBoundFor ReleaseGroups.G655.cell0911 := ReleaseGroups.G655.ordinary0911 atoms

theorem ordinary0912 : OrdinaryBoundFor ReleaseGroups.G655.cell0912 := ReleaseGroups.G655.ordinary0912 atoms

theorem ordinary0913 : OrdinaryBoundFor ReleaseGroups.G655.cell0913 := ReleaseGroups.G655.ordinary0913 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V655
