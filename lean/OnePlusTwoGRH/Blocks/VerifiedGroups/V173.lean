import OnePlusTwoGRH.Blocks.ReleaseGroups.G173
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V173

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G173.Atoms :=
  catalog_atoms (o := ReleaseGroups.G173.params) (entries := ReleaseGroups.G173.heads) ReleaseGroups.G173.valid ReleaseGroups.G173.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G173.params 210387039962 := ReleaseGroups.G173.available atoms

theorem ordinary0271 : OrdinaryBoundFor ReleaseGroups.G173.cell0271 := ReleaseGroups.G173.ordinary0271 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V173
