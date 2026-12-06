import OnePlusTwoGRH.Blocks.ReleaseGroups.G650
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V650

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G650.Atoms :=
  catalog_atoms (o := ReleaseGroups.G650.params) (entries := ReleaseGroups.G650.heads) ReleaseGroups.G650.valid ReleaseGroups.G650.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G650.params 142439268637 := ReleaseGroups.G650.available atoms

theorem ordinary0896 : OrdinaryBoundFor ReleaseGroups.G650.cell0896 := ReleaseGroups.G650.ordinary0896 atoms

theorem ordinary0897 : OrdinaryBoundFor ReleaseGroups.G650.cell0897 := ReleaseGroups.G650.ordinary0897 atoms

theorem ordinary0898 : OrdinaryBoundFor ReleaseGroups.G650.cell0898 := ReleaseGroups.G650.ordinary0898 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V650
