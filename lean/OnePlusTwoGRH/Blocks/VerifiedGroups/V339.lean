import OnePlusTwoGRH.Blocks.ReleaseGroups.G339
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V339

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G339.Atoms :=
  catalog_atoms (o := ReleaseGroups.G339.params) (entries := ReleaseGroups.G339.heads) ReleaseGroups.G339.valid ReleaseGroups.G339.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G339.params 198165642112 := ReleaseGroups.G339.available atoms

theorem ordinary0437 : OrdinaryBoundFor ReleaseGroups.G339.cell0437 := ReleaseGroups.G339.ordinary0437 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V339
