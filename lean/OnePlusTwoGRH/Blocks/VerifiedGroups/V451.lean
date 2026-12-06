import OnePlusTwoGRH.Blocks.ReleaseGroups.G451
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V451

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G451.Atoms :=
  catalog_atoms (o := ReleaseGroups.G451.params) (entries := ReleaseGroups.G451.heads) ReleaseGroups.G451.valid ReleaseGroups.G451.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G451.params 192545515664 := ReleaseGroups.G451.available atoms

theorem ordinary0549 : OrdinaryBoundFor ReleaseGroups.G451.cell0549 := ReleaseGroups.G451.ordinary0549 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V451
