import OnePlusTwoGRH.Blocks.ReleaseGroups.G230
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V230

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G230.Atoms :=
  catalog_atoms (o := ReleaseGroups.G230.params) (entries := ReleaseGroups.G230.heads) ReleaseGroups.G230.valid ReleaseGroups.G230.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G230.params 207577591885 := ReleaseGroups.G230.available atoms

theorem ordinary0328 : OrdinaryBoundFor ReleaseGroups.G230.cell0328 := ReleaseGroups.G230.ordinary0328 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V230
