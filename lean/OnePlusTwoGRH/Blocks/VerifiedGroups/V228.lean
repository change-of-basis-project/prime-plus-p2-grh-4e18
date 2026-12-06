import OnePlusTwoGRH.Blocks.ReleaseGroups.G228
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V228

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G228.Atoms :=
  catalog_atoms (o := ReleaseGroups.G228.params) (entries := ReleaseGroups.G228.heads) ReleaseGroups.G228.valid ReleaseGroups.G228.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G228.params 206606683472 := ReleaseGroups.G228.available atoms

theorem ordinary0326 : OrdinaryBoundFor ReleaseGroups.G228.cell0326 := ReleaseGroups.G228.ordinary0326 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V228
