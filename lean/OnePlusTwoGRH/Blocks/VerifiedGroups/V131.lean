import OnePlusTwoGRH.Blocks.ReleaseGroups.G131
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V131

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G131.Atoms :=
  catalog_atoms (o := ReleaseGroups.G131.params) (entries := ReleaseGroups.G131.heads) ReleaseGroups.G131.valid ReleaseGroups.G131.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G131.params 220350116230 := ReleaseGroups.G131.available atoms

theorem ordinary0229 : OrdinaryBoundFor ReleaseGroups.G131.cell0229 := ReleaseGroups.G131.ordinary0229 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V131
