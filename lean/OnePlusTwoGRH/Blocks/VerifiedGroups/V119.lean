import OnePlusTwoGRH.Blocks.ReleaseGroups.G119
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V119

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G119.Atoms :=
  catalog_atoms (o := ReleaseGroups.G119.params) (entries := ReleaseGroups.G119.heads) ReleaseGroups.G119.valid ReleaseGroups.G119.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G119.params 223439397398 := ReleaseGroups.G119.available atoms

theorem ordinary0217 : OrdinaryBoundFor ReleaseGroups.G119.cell0217 := ReleaseGroups.G119.ordinary0217 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V119
