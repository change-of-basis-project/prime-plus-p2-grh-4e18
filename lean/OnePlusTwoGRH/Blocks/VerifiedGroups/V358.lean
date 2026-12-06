import OnePlusTwoGRH.Blocks.ReleaseGroups.G358
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V358

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G358.Atoms :=
  catalog_atoms (o := ReleaseGroups.G358.params) (entries := ReleaseGroups.G358.heads) ReleaseGroups.G358.valid ReleaseGroups.G358.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G358.params 195070776078 := ReleaseGroups.G358.available atoms

theorem ordinary0456 : OrdinaryBoundFor ReleaseGroups.G358.cell0456 := ReleaseGroups.G358.ordinary0456 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V358
