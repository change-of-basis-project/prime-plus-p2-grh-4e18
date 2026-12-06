import OnePlusTwoGRH.Blocks.ReleaseGroups.G156
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V156

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G156.Atoms :=
  catalog_atoms (o := ReleaseGroups.G156.params) (entries := ReleaseGroups.G156.heads) ReleaseGroups.G156.valid ReleaseGroups.G156.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G156.params 213523816482 := ReleaseGroups.G156.available atoms

theorem ordinary0254 : OrdinaryBoundFor ReleaseGroups.G156.cell0254 := ReleaseGroups.G156.ordinary0254 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V156
