import OnePlusTwoGRH.Blocks.ReleaseGroups.G046
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V046

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G046.Atoms :=
  catalog_atoms (o := ReleaseGroups.G046.params) (entries := ReleaseGroups.G046.heads) ReleaseGroups.G046.valid ReleaseGroups.G046.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G046.params 242307857965 := ReleaseGroups.G046.available atoms

theorem ordinary0144 : OrdinaryBoundFor ReleaseGroups.G046.cell0144 := ReleaseGroups.G046.ordinary0144 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V046
