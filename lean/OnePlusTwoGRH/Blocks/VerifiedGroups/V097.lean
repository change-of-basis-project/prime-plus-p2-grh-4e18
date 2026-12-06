import OnePlusTwoGRH.Blocks.ReleaseGroups.G097
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V097

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G097.Atoms :=
  catalog_atoms (o := ReleaseGroups.G097.params) (entries := ReleaseGroups.G097.heads) ReleaseGroups.G097.valid ReleaseGroups.G097.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G097.params 216597719279 := ReleaseGroups.G097.available atoms

theorem ordinary0195 : OrdinaryBoundFor ReleaseGroups.G097.cell0195 := ReleaseGroups.G097.ordinary0195 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V097
