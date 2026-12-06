import OnePlusTwoGRH.Blocks.ReleaseGroups.G165
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V165

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G165.Atoms :=
  catalog_atoms (o := ReleaseGroups.G165.params) (entries := ReleaseGroups.G165.heads) ReleaseGroups.G165.valid ReleaseGroups.G165.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G165.params 218096728113 := ReleaseGroups.G165.available atoms

theorem ordinary0263 : OrdinaryBoundFor ReleaseGroups.G165.cell0263 := ReleaseGroups.G165.ordinary0263 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V165
