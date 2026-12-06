import OnePlusTwoGRH.Blocks.ReleaseGroups.G246
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V246

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G246.Atoms :=
  catalog_atoms (o := ReleaseGroups.G246.params) (entries := ReleaseGroups.G246.heads) ReleaseGroups.G246.valid ReleaseGroups.G246.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G246.params 214164350862 := ReleaseGroups.G246.available atoms

theorem ordinary0344 : OrdinaryBoundFor ReleaseGroups.G246.cell0344 := ReleaseGroups.G246.ordinary0344 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V246
