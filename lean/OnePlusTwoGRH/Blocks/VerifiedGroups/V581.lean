import OnePlusTwoGRH.Blocks.ReleaseGroups.G581
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V581

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G581.Atoms :=
  catalog_atoms (o := ReleaseGroups.G581.params) (entries := ReleaseGroups.G581.heads) ReleaseGroups.G581.valid ReleaseGroups.G581.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G581.params 156131542965 := ReleaseGroups.G581.available atoms

theorem ordinary0739 : OrdinaryBoundFor ReleaseGroups.G581.cell0739 := ReleaseGroups.G581.ordinary0739 atoms

theorem ordinary0740 : OrdinaryBoundFor ReleaseGroups.G581.cell0740 := ReleaseGroups.G581.ordinary0740 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V581
