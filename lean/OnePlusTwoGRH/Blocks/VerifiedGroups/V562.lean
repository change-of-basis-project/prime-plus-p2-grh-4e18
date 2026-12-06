import OnePlusTwoGRH.Blocks.ReleaseGroups.G562
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V562

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G562.Atoms :=
  catalog_atoms (o := ReleaseGroups.G562.params) (entries := ReleaseGroups.G562.heads) ReleaseGroups.G562.valid ReleaseGroups.G562.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G562.params 162797582258 := ReleaseGroups.G562.available atoms

theorem ordinary0702 : OrdinaryBoundFor ReleaseGroups.G562.cell0702 := ReleaseGroups.G562.ordinary0702 atoms

theorem ordinary0703 : OrdinaryBoundFor ReleaseGroups.G562.cell0703 := ReleaseGroups.G562.ordinary0703 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V562
