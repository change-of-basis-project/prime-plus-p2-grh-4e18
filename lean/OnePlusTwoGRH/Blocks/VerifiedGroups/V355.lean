import OnePlusTwoGRH.Blocks.ReleaseGroups.G355
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V355

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G355.Atoms :=
  catalog_atoms (o := ReleaseGroups.G355.params) (entries := ReleaseGroups.G355.heads) ReleaseGroups.G355.valid ReleaseGroups.G355.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G355.params 204612907848 := ReleaseGroups.G355.available atoms

theorem ordinary0453 : OrdinaryBoundFor ReleaseGroups.G355.cell0453 := ReleaseGroups.G355.ordinary0453 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V355
