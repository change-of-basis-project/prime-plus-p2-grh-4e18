import OnePlusTwoGRH.Blocks.ReleaseGroups.G120
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V120

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G120.Atoms :=
  catalog_atoms (o := ReleaseGroups.G120.params) (entries := ReleaseGroups.G120.heads) ReleaseGroups.G120.valid ReleaseGroups.G120.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G120.params 224372341785 := ReleaseGroups.G120.available atoms

theorem ordinary0218 : OrdinaryBoundFor ReleaseGroups.G120.cell0218 := ReleaseGroups.G120.ordinary0218 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V120
