import OnePlusTwoGRH.Blocks.ReleaseGroups.G448
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V448

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G448.Atoms :=
  catalog_atoms (o := ReleaseGroups.G448.params) (entries := ReleaseGroups.G448.heads) ReleaseGroups.G448.valid ReleaseGroups.G448.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G448.params 191952698785 := ReleaseGroups.G448.available atoms

theorem ordinary0546 : OrdinaryBoundFor ReleaseGroups.G448.cell0546 := ReleaseGroups.G448.ordinary0546 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V448
