import OnePlusTwoGRH.Blocks.ReleaseGroups.G041
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V041

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G041.Atoms :=
  catalog_atoms (o := ReleaseGroups.G041.params) (entries := ReleaseGroups.G041.heads) ReleaseGroups.G041.valid ReleaseGroups.G041.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G041.params 235017743465 := ReleaseGroups.G041.available atoms

theorem ordinary0139 : OrdinaryBoundFor ReleaseGroups.G041.cell0139 := ReleaseGroups.G041.ordinary0139 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V041
