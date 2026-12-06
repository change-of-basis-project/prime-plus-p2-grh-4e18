import OnePlusTwoGRH.Blocks.ReleaseGroups.G157
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V157

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G157.Atoms :=
  catalog_atoms (o := ReleaseGroups.G157.params) (entries := ReleaseGroups.G157.heads) ReleaseGroups.G157.valid ReleaseGroups.G157.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G157.params 214040105015 := ReleaseGroups.G157.available atoms

theorem ordinary0255 : OrdinaryBoundFor ReleaseGroups.G157.cell0255 := ReleaseGroups.G157.ordinary0255 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V157
