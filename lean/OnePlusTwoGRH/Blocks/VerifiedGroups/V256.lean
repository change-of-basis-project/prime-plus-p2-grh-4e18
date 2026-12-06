import OnePlusTwoGRH.Blocks.ReleaseGroups.G256
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V256

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G256.Atoms :=
  catalog_atoms (o := ReleaseGroups.G256.params) (entries := ReleaseGroups.G256.heads) ReleaseGroups.G256.valid ReleaseGroups.G256.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G256.params 218023528662 := ReleaseGroups.G256.available atoms

theorem ordinary0354 : OrdinaryBoundFor ReleaseGroups.G256.cell0354 := ReleaseGroups.G256.ordinary0354 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V256
