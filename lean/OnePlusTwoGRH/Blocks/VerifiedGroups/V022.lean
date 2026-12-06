import OnePlusTwoGRH.Blocks.ReleaseGroups.G022
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V022

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G022.Atoms :=
  catalog_atoms (o := ReleaseGroups.G022.params) (entries := ReleaseGroups.G022.heads) ReleaseGroups.G022.valid ReleaseGroups.G022.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G022.params 246691588890 := ReleaseGroups.G022.available atoms

theorem ordinary0120 : OrdinaryBoundFor ReleaseGroups.G022.cell0120 := ReleaseGroups.G022.ordinary0120 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V022
