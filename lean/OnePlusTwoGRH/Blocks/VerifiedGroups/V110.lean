import OnePlusTwoGRH.Blocks.ReleaseGroups.G110
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V110

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G110.Atoms :=
  catalog_atoms (o := ReleaseGroups.G110.params) (entries := ReleaseGroups.G110.heads) ReleaseGroups.G110.valid ReleaseGroups.G110.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G110.params 214740788079 := ReleaseGroups.G110.available atoms

theorem ordinary0208 : OrdinaryBoundFor ReleaseGroups.G110.cell0208 := ReleaseGroups.G110.ordinary0208 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V110
