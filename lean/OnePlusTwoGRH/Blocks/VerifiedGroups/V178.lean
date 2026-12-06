import OnePlusTwoGRH.Blocks.ReleaseGroups.G178
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V178

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G178.Atoms :=
  catalog_atoms (o := ReleaseGroups.G178.params) (entries := ReleaseGroups.G178.heads) ReleaseGroups.G178.valid ReleaseGroups.G178.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G178.params 212925667030 := ReleaseGroups.G178.available atoms

theorem ordinary0276 : OrdinaryBoundFor ReleaseGroups.G178.cell0276 := ReleaseGroups.G178.ordinary0276 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V178
