import OnePlusTwoGRH.Blocks.ReleaseGroups.G476
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V476

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G476.Atoms :=
  catalog_atoms (o := ReleaseGroups.G476.params) (entries := ReleaseGroups.G476.heads) ReleaseGroups.G476.valid ReleaseGroups.G476.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G476.params 187017761179 := ReleaseGroups.G476.available atoms

theorem ordinary0574 : OrdinaryBoundFor ReleaseGroups.G476.cell0574 := ReleaseGroups.G476.ordinary0574 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V476
