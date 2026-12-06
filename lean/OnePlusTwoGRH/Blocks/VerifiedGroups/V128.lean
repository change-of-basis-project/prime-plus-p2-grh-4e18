import OnePlusTwoGRH.Blocks.ReleaseGroups.G128
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V128

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G128.Atoms :=
  catalog_atoms (o := ReleaseGroups.G128.params) (entries := ReleaseGroups.G128.heads) ReleaseGroups.G128.valid ReleaseGroups.G128.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G128.params 217558078328 := ReleaseGroups.G128.available atoms

theorem ordinary0226 : OrdinaryBoundFor ReleaseGroups.G128.cell0226 := ReleaseGroups.G128.ordinary0226 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V128
