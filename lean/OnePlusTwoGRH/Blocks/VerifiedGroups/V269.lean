import OnePlusTwoGRH.Blocks.ReleaseGroups.G269
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V269

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G269.Atoms :=
  catalog_atoms (o := ReleaseGroups.G269.params) (entries := ReleaseGroups.G269.heads) ReleaseGroups.G269.valid ReleaseGroups.G269.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G269.params 210031950176 := ReleaseGroups.G269.available atoms

theorem ordinary0367 : OrdinaryBoundFor ReleaseGroups.G269.cell0367 := ReleaseGroups.G269.ordinary0367 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V269
