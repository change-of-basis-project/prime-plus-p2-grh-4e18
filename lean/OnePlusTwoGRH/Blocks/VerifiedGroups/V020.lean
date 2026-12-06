import OnePlusTwoGRH.Blocks.ReleaseGroups.G020
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V020

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G020.Atoms :=
  catalog_atoms (o := ReleaseGroups.G020.params) (entries := ReleaseGroups.G020.heads) ReleaseGroups.G020.valid ReleaseGroups.G020.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G020.params 263043156575 := ReleaseGroups.G020.available atoms

theorem ordinary0118 : OrdinaryBoundFor ReleaseGroups.G020.cell0118 := ReleaseGroups.G020.ordinary0118 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V020
