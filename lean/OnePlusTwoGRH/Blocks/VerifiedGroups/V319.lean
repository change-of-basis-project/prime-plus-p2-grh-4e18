import OnePlusTwoGRH.Blocks.ReleaseGroups.G319
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V319

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G319.Atoms :=
  catalog_atoms (o := ReleaseGroups.G319.params) (entries := ReleaseGroups.G319.heads) ReleaseGroups.G319.valid ReleaseGroups.G319.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G319.params 202948512676 := ReleaseGroups.G319.available atoms

theorem ordinary0417 : OrdinaryBoundFor ReleaseGroups.G319.cell0417 := ReleaseGroups.G319.ordinary0417 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V319
