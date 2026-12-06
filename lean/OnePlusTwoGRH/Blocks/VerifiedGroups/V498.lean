import OnePlusTwoGRH.Blocks.ReleaseGroups.G498
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V498

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G498.Atoms :=
  catalog_atoms (o := ReleaseGroups.G498.params) (entries := ReleaseGroups.G498.heads) ReleaseGroups.G498.valid ReleaseGroups.G498.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G498.params 191345064803 := ReleaseGroups.G498.available atoms

theorem ordinary0596 : OrdinaryBoundFor ReleaseGroups.G498.cell0596 := ReleaseGroups.G498.ordinary0596 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V498
