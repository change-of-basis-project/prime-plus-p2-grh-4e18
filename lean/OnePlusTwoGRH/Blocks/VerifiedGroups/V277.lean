import OnePlusTwoGRH.Blocks.ReleaseGroups.G277
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V277

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G277.Atoms :=
  catalog_atoms (o := ReleaseGroups.G277.params) (entries := ReleaseGroups.G277.heads) ReleaseGroups.G277.valid ReleaseGroups.G277.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G277.params 213109304878 := ReleaseGroups.G277.available atoms

theorem ordinary0375 : OrdinaryBoundFor ReleaseGroups.G277.cell0375 := ReleaseGroups.G277.ordinary0375 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V277
