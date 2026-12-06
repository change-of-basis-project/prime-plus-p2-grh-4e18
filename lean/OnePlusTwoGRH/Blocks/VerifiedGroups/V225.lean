import OnePlusTwoGRH.Blocks.ReleaseGroups.G225
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V225

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G225.Atoms :=
  catalog_atoms (o := ReleaseGroups.G225.params) (entries := ReleaseGroups.G225.heads) ReleaseGroups.G225.valid ReleaseGroups.G225.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G225.params 213140158834 := ReleaseGroups.G225.available atoms

theorem ordinary0323 : OrdinaryBoundFor ReleaseGroups.G225.cell0323 := ReleaseGroups.G225.ordinary0323 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V225
