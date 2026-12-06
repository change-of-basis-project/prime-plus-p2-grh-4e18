import OnePlusTwoGRH.Blocks.ReleaseGroups.G124
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V124

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G124.Atoms :=
  catalog_atoms (o := ReleaseGroups.G124.params) (entries := ReleaseGroups.G124.heads) ReleaseGroups.G124.valid ReleaseGroups.G124.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G124.params 213744293951 := ReleaseGroups.G124.available atoms

theorem ordinary0222 : OrdinaryBoundFor ReleaseGroups.G124.cell0222 := ReleaseGroups.G124.ordinary0222 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V124
