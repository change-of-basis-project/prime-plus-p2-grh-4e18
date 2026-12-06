import OnePlusTwoGRH.Blocks.ReleaseGroups.G143
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V143

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G143.Atoms :=
  catalog_atoms (o := ReleaseGroups.G143.params) (entries := ReleaseGroups.G143.heads) ReleaseGroups.G143.valid ReleaseGroups.G143.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G143.params 217405151377 := ReleaseGroups.G143.available atoms

theorem ordinary0241 : OrdinaryBoundFor ReleaseGroups.G143.cell0241 := ReleaseGroups.G143.ordinary0241 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V143
