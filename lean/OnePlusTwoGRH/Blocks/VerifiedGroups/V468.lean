import OnePlusTwoGRH.Blocks.ReleaseGroups.G468
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V468

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G468.Atoms :=
  catalog_atoms (o := ReleaseGroups.G468.params) (entries := ReleaseGroups.G468.heads) ReleaseGroups.G468.valid ReleaseGroups.G468.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G468.params 195866161647 := ReleaseGroups.G468.available atoms

theorem ordinary0566 : OrdinaryBoundFor ReleaseGroups.G468.cell0566 := ReleaseGroups.G468.ordinary0566 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V468
