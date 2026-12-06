import OnePlusTwoGRH.Blocks.ReleaseGroups.G063
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V063

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G063.Atoms :=
  catalog_atoms (o := ReleaseGroups.G063.params) (entries := ReleaseGroups.G063.heads) ReleaseGroups.G063.valid ReleaseGroups.G063.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G063.params 231524953215 := ReleaseGroups.G063.available atoms

theorem ordinary0161 : OrdinaryBoundFor ReleaseGroups.G063.cell0161 := ReleaseGroups.G063.ordinary0161 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V063
