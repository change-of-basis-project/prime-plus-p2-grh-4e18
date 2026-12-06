import OnePlusTwoGRH.Blocks.ReleaseGroups.G369
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V369

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G369.Atoms :=
  catalog_atoms (o := ReleaseGroups.G369.params) (entries := ReleaseGroups.G369.heads) ReleaseGroups.G369.valid ReleaseGroups.G369.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G369.params 196949444781 := ReleaseGroups.G369.available atoms

theorem ordinary0467 : OrdinaryBoundFor ReleaseGroups.G369.cell0467 := ReleaseGroups.G369.ordinary0467 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V369
