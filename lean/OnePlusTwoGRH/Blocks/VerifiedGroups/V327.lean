import OnePlusTwoGRH.Blocks.ReleaseGroups.G327
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V327

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G327.Atoms :=
  catalog_atoms (o := ReleaseGroups.G327.params) (entries := ReleaseGroups.G327.heads) ReleaseGroups.G327.valid ReleaseGroups.G327.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G327.params 206220140290 := ReleaseGroups.G327.available atoms

theorem ordinary0425 : OrdinaryBoundFor ReleaseGroups.G327.cell0425 := ReleaseGroups.G327.ordinary0425 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V327
