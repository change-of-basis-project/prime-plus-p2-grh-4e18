import OnePlusTwoGRH.Blocks.ReleaseGroups.G191
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V191

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G191.Atoms :=
  catalog_atoms (o := ReleaseGroups.G191.params) (entries := ReleaseGroups.G191.heads) ReleaseGroups.G191.valid ReleaseGroups.G191.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G191.params 207734842106 := ReleaseGroups.G191.available atoms

theorem ordinary0289 : OrdinaryBoundFor ReleaseGroups.G191.cell0289 := ReleaseGroups.G191.ordinary0289 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V191
