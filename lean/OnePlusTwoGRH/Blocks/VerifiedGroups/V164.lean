import OnePlusTwoGRH.Blocks.ReleaseGroups.G164
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V164

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G164.Atoms :=
  catalog_atoms (o := ReleaseGroups.G164.params) (entries := ReleaseGroups.G164.heads) ReleaseGroups.G164.valid ReleaseGroups.G164.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G164.params 217593518006 := ReleaseGroups.G164.available atoms

theorem ordinary0262 : OrdinaryBoundFor ReleaseGroups.G164.cell0262 := ReleaseGroups.G164.ordinary0262 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V164
