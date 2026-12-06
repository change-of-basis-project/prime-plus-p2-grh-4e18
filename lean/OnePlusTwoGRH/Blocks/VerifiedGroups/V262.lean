import OnePlusTwoGRH.Blocks.ReleaseGroups.G262
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V262

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G262.Atoms :=
  catalog_atoms (o := ReleaseGroups.G262.params) (entries := ReleaseGroups.G262.heads) ReleaseGroups.G262.valid ReleaseGroups.G262.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G262.params 207286856906 := ReleaseGroups.G262.available atoms

theorem ordinary0360 : OrdinaryBoundFor ReleaseGroups.G262.cell0360 := ReleaseGroups.G262.ordinary0360 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V262
