import OnePlusTwoGRH.Blocks.ReleaseGroups.G409
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V409

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G409.Atoms :=
  catalog_atoms (o := ReleaseGroups.G409.params) (entries := ReleaseGroups.G409.heads) ReleaseGroups.G409.valid ReleaseGroups.G409.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G409.params 194725907699 := ReleaseGroups.G409.available atoms

theorem ordinary0507 : OrdinaryBoundFor ReleaseGroups.G409.cell0507 := ReleaseGroups.G409.ordinary0507 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V409
