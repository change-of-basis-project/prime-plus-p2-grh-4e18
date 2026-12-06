import OnePlusTwoGRH.Blocks.ReleaseGroups.G678
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V678

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G678.Atoms :=
  catalog_atoms (o := ReleaseGroups.G678.params) (entries := ReleaseGroups.G678.heads) ReleaseGroups.G678.valid ReleaseGroups.G678.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G678.params 149440026475 := ReleaseGroups.G678.available atoms

theorem ordinary0979 : OrdinaryBoundFor ReleaseGroups.G678.cell0979 := ReleaseGroups.G678.ordinary0979 atoms

theorem ordinary0980 : OrdinaryBoundFor ReleaseGroups.G678.cell0980 := ReleaseGroups.G678.ordinary0980 atoms

theorem ordinary0981 : OrdinaryBoundFor ReleaseGroups.G678.cell0981 := ReleaseGroups.G678.ordinary0981 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V678
