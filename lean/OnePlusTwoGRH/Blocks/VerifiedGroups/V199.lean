import OnePlusTwoGRH.Blocks.ReleaseGroups.G199
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V199

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G199.Atoms :=
  catalog_atoms (o := ReleaseGroups.G199.params) (entries := ReleaseGroups.G199.heads) ReleaseGroups.G199.valid ReleaseGroups.G199.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G199.params 211735253027 := ReleaseGroups.G199.available atoms

theorem ordinary0297 : OrdinaryBoundFor ReleaseGroups.G199.cell0297 := ReleaseGroups.G199.ordinary0297 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V199
