import OnePlusTwoGRH.Blocks.ReleaseGroups.G163
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V163

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G163.Atoms :=
  catalog_atoms (o := ReleaseGroups.G163.params) (entries := ReleaseGroups.G163.heads) ReleaseGroups.G163.valid ReleaseGroups.G163.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G163.params 217089390853 := ReleaseGroups.G163.available atoms

theorem ordinary0261 : OrdinaryBoundFor ReleaseGroups.G163.cell0261 := ReleaseGroups.G163.ordinary0261 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V163
