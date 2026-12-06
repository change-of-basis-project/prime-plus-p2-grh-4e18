import OnePlusTwoGRH.Blocks.ReleaseGroups.G469
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V469

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G469.Atoms :=
  catalog_atoms (o := ReleaseGroups.G469.params) (entries := ReleaseGroups.G469.heads) ReleaseGroups.G469.valid ReleaseGroups.G469.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G469.params 196058532523 := ReleaseGroups.G469.available atoms

theorem ordinary0567 : OrdinaryBoundFor ReleaseGroups.G469.cell0567 := ReleaseGroups.G469.ordinary0567 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V469
