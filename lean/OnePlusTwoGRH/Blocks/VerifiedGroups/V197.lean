import OnePlusTwoGRH.Blocks.ReleaseGroups.G197
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V197

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G197.Atoms :=
  catalog_atoms (o := ReleaseGroups.G197.params) (entries := ReleaseGroups.G197.heads) ReleaseGroups.G197.valid ReleaseGroups.G197.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G197.params 210743030268 := ReleaseGroups.G197.available atoms

theorem ordinary0295 : OrdinaryBoundFor ReleaseGroups.G197.cell0295 := ReleaseGroups.G197.ordinary0295 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V197
