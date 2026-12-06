import OnePlusTwoGRH.Blocks.ReleaseGroups.G021
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V021

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G021.Atoms :=
  catalog_atoms (o := ReleaseGroups.G021.params) (entries := ReleaseGroups.G021.heads) ReleaseGroups.G021.valid ReleaseGroups.G021.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G021.params 244565455413 := ReleaseGroups.G021.available atoms

theorem ordinary0119 : OrdinaryBoundFor ReleaseGroups.G021.cell0119 := ReleaseGroups.G021.ordinary0119 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V021
