import OnePlusTwoGRH.Blocks.ReleaseGroups.G426
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V426

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G426.Atoms :=
  catalog_atoms (o := ReleaseGroups.G426.params) (entries := ReleaseGroups.G426.heads) ReleaseGroups.G426.valid ReleaseGroups.G426.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G426.params 198094481292 := ReleaseGroups.G426.available atoms

theorem ordinary0524 : OrdinaryBoundFor ReleaseGroups.G426.cell0524 := ReleaseGroups.G426.ordinary0524 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V426
