import OnePlusTwoGRH.Blocks.ReleaseGroups.G344
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V344

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G344.Atoms :=
  catalog_atoms (o := ReleaseGroups.G344.params) (entries := ReleaseGroups.G344.heads) ReleaseGroups.G344.valid ReleaseGroups.G344.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G344.params 200214110772 := ReleaseGroups.G344.available atoms

theorem ordinary0442 : OrdinaryBoundFor ReleaseGroups.G344.cell0442 := ReleaseGroups.G344.ordinary0442 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V344
