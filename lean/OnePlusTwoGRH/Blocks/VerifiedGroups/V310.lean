import OnePlusTwoGRH.Blocks.ReleaseGroups.G310
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V310

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G310.Atoms :=
  catalog_atoms (o := ReleaseGroups.G310.params) (entries := ReleaseGroups.G310.heads) ReleaseGroups.G310.valid ReleaseGroups.G310.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G310.params 199175381336 := ReleaseGroups.G310.available atoms

theorem ordinary0408 : OrdinaryBoundFor ReleaseGroups.G310.cell0408 := ReleaseGroups.G310.ordinary0408 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V310
