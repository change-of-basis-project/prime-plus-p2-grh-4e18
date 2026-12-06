import OnePlusTwoGRH.Blocks.ReleaseGroups.G322
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V322

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G322.Atoms :=
  catalog_atoms (o := ReleaseGroups.G322.params) (entries := ReleaseGroups.G322.heads) ReleaseGroups.G322.valid ReleaseGroups.G322.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G322.params 204181141075 := ReleaseGroups.G322.available atoms

theorem ordinary0420 : OrdinaryBoundFor ReleaseGroups.G322.cell0420 := ReleaseGroups.G322.ordinary0420 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V322
