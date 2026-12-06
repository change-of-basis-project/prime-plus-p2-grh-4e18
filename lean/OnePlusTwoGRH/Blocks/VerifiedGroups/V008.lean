import OnePlusTwoGRH.Blocks.ReleaseGroups.G008
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V008

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G008.Atoms :=
  catalog_atoms (o := ReleaseGroups.G008.params) (entries := ReleaseGroups.G008.heads) ReleaseGroups.G008.valid ReleaseGroups.G008.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G008.params 258109890546 := ReleaseGroups.G008.available atoms

theorem ordinary0106 : OrdinaryBoundFor ReleaseGroups.G008.cell0106 := ReleaseGroups.G008.ordinary0106 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V008
