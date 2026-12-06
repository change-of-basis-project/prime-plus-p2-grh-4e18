import OnePlusTwoGRH.Blocks.ReleaseGroups.G522
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V522

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G522.Atoms :=
  catalog_atoms (o := ReleaseGroups.G522.params) (entries := ReleaseGroups.G522.heads) ReleaseGroups.G522.valid ReleaseGroups.G522.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G522.params 165394306995 := ReleaseGroups.G522.available atoms

theorem ordinary0625 : OrdinaryBoundFor ReleaseGroups.G522.cell0625 := ReleaseGroups.G522.ordinary0625 atoms

theorem ordinary0626 : OrdinaryBoundFor ReleaseGroups.G522.cell0626 := ReleaseGroups.G522.ordinary0626 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V522
