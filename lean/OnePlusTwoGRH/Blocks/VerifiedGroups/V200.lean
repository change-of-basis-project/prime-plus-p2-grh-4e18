import OnePlusTwoGRH.Blocks.ReleaseGroups.G200
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V200

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G200.Atoms :=
  catalog_atoms (o := ReleaseGroups.G200.params) (entries := ReleaseGroups.G200.heads) ReleaseGroups.G200.valid ReleaseGroups.G200.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G200.params 212227595229 := ReleaseGroups.G200.available atoms

theorem ordinary0298 : OrdinaryBoundFor ReleaseGroups.G200.cell0298 := ReleaseGroups.G200.ordinary0298 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V200
