import OnePlusTwoGRH.Blocks.ReleaseGroups.G359
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V359

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G359.Atoms :=
  catalog_atoms (o := ReleaseGroups.G359.params) (entries := ReleaseGroups.G359.heads) ReleaseGroups.G359.valid ReleaseGroups.G359.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G359.params 195242727958 := ReleaseGroups.G359.available atoms

theorem ordinary0457 : OrdinaryBoundFor ReleaseGroups.G359.cell0457 := ReleaseGroups.G359.ordinary0457 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V359
