import OnePlusTwoGRH.Blocks.ReleaseGroups.G378
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V378

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G378.Atoms :=
  catalog_atoms (o := ReleaseGroups.G378.params) (entries := ReleaseGroups.G378.heads) ReleaseGroups.G378.valid ReleaseGroups.G378.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G378.params 198459112363 := ReleaseGroups.G378.available atoms

theorem ordinary0476 : OrdinaryBoundFor ReleaseGroups.G378.cell0476 := ReleaseGroups.G378.ordinary0476 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V378
