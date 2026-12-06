import OnePlusTwoGRH.Blocks.ReleaseGroups.G447
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V447

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G447.Atoms :=
  catalog_atoms (o := ReleaseGroups.G447.params) (entries := ReleaseGroups.G447.heads) ReleaseGroups.G447.valid ReleaseGroups.G447.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G447.params 191754706214 := ReleaseGroups.G447.available atoms

theorem ordinary0545 : OrdinaryBoundFor ReleaseGroups.G447.cell0545 := ReleaseGroups.G447.ordinary0545 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V447
