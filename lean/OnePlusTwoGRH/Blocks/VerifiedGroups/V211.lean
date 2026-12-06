import OnePlusTwoGRH.Blocks.ReleaseGroups.G211
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V211

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G211.Atoms :=
  catalog_atoms (o := ReleaseGroups.G211.params) (entries := ReleaseGroups.G211.heads) ReleaseGroups.G211.valid ReleaseGroups.G211.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G211.params 206327102625 := ReleaseGroups.G211.available atoms

theorem ordinary0309 : OrdinaryBoundFor ReleaseGroups.G211.cell0309 := ReleaseGroups.G211.ordinary0309 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V211
