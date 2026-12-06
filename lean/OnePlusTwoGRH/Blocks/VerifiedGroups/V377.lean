import OnePlusTwoGRH.Blocks.ReleaseGroups.G377
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V377

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G377.Atoms :=
  catalog_atoms (o := ReleaseGroups.G377.params) (entries := ReleaseGroups.G377.heads) ReleaseGroups.G377.valid ReleaseGroups.G377.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G377.params 198292416976 := ReleaseGroups.G377.available atoms

theorem ordinary0475 : OrdinaryBoundFor ReleaseGroups.G377.cell0475 := ReleaseGroups.G377.ordinary0475 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V377
