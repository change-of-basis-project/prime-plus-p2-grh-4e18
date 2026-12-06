import OnePlusTwoGRH.Blocks.ReleaseGroups.G415
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V415

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G415.Atoms :=
  catalog_atoms (o := ReleaseGroups.G415.params) (entries := ReleaseGroups.G415.heads) ReleaseGroups.G415.valid ReleaseGroups.G415.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G415.params 195920012231 := ReleaseGroups.G415.available atoms

theorem ordinary0513 : OrdinaryBoundFor ReleaseGroups.G415.cell0513 := ReleaseGroups.G415.ordinary0513 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V415
