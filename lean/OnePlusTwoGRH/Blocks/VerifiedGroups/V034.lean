import OnePlusTwoGRH.Blocks.ReleaseGroups.G034
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V034

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G034.Atoms :=
  catalog_atoms (o := ReleaseGroups.G034.params) (entries := ReleaseGroups.G034.heads) ReleaseGroups.G034.valid ReleaseGroups.G034.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G034.params 251463251076 := ReleaseGroups.G034.available atoms

theorem ordinary0132 : OrdinaryBoundFor ReleaseGroups.G034.cell0132 := ReleaseGroups.G034.ordinary0132 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V034
