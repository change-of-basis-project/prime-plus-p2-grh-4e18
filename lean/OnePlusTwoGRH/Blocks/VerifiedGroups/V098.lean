import OnePlusTwoGRH.Blocks.ReleaseGroups.G098
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V098

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G098.Atoms :=
  catalog_atoms (o := ReleaseGroups.G098.params) (entries := ReleaseGroups.G098.heads) ReleaseGroups.G098.valid ReleaseGroups.G098.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G098.params 217613388728 := ReleaseGroups.G098.available atoms

theorem ordinary0196 : OrdinaryBoundFor ReleaseGroups.G098.cell0196 := ReleaseGroups.G098.ordinary0196 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V098
