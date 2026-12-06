import OnePlusTwoGRH.Blocks.ReleaseGroups.G162
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V162

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G162.Atoms :=
  catalog_atoms (o := ReleaseGroups.G162.params) (entries := ReleaseGroups.G162.heads) ReleaseGroups.G162.valid ReleaseGroups.G162.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G162.params 216584064075 := ReleaseGroups.G162.available atoms

theorem ordinary0260 : OrdinaryBoundFor ReleaseGroups.G162.cell0260 := ReleaseGroups.G162.ordinary0260 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V162
