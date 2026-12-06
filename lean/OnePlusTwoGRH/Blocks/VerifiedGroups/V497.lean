import OnePlusTwoGRH.Blocks.ReleaseGroups.G497
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V497

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G497.Atoms :=
  catalog_atoms (o := ReleaseGroups.G497.params) (entries := ReleaseGroups.G497.heads) ReleaseGroups.G497.valid ReleaseGroups.G497.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G497.params 191151864349 := ReleaseGroups.G497.available atoms

theorem ordinary0595 : OrdinaryBoundFor ReleaseGroups.G497.cell0595 := ReleaseGroups.G497.ordinary0595 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V497
