import OnePlusTwoGRH.Blocks.ReleaseGroups.G276
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V276

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G276.Atoms :=
  catalog_atoms (o := ReleaseGroups.G276.params) (entries := ReleaseGroups.G276.heads) ReleaseGroups.G276.valid ReleaseGroups.G276.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G276.params 212728367446 := ReleaseGroups.G276.available atoms

theorem ordinary0374 : OrdinaryBoundFor ReleaseGroups.G276.cell0374 := ReleaseGroups.G276.ordinary0374 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V276
