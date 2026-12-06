import OnePlusTwoGRH.Blocks.ReleaseGroups.G664
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V664

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G664.Atoms :=
  catalog_atoms (o := ReleaseGroups.G664.params) (entries := ReleaseGroups.G664.heads) ReleaseGroups.G664.valid ReleaseGroups.G664.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G664.params 154057982230 := ReleaseGroups.G664.available atoms

theorem ordinary0938 : OrdinaryBoundFor ReleaseGroups.G664.cell0938 := ReleaseGroups.G664.ordinary0938 atoms

theorem ordinary0939 : OrdinaryBoundFor ReleaseGroups.G664.cell0939 := ReleaseGroups.G664.ordinary0939 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V664
