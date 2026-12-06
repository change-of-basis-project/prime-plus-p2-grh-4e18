import OnePlusTwoGRH.Blocks.ReleaseGroups.G332
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V332

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G332.Atoms :=
  catalog_atoms (o := ReleaseGroups.G332.params) (entries := ReleaseGroups.G332.heads) ReleaseGroups.G332.valid ReleaseGroups.G332.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G332.params 208220220677 := ReleaseGroups.G332.available atoms

theorem ordinary0430 : OrdinaryBoundFor ReleaseGroups.G332.cell0430 := ReleaseGroups.G332.ordinary0430 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V332
