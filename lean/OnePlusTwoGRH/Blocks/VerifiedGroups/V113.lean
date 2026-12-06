import OnePlusTwoGRH.Blocks.ReleaseGroups.G113
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V113

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G113.Atoms :=
  catalog_atoms (o := ReleaseGroups.G113.params) (entries := ReleaseGroups.G113.heads) ReleaseGroups.G113.valid ReleaseGroups.G113.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G113.params 217697953439 := ReleaseGroups.G113.available atoms

theorem ordinary0211 : OrdinaryBoundFor ReleaseGroups.G113.cell0211 := ReleaseGroups.G113.ordinary0211 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V113
