import OnePlusTwoGRH.Blocks.ReleaseGroups.G214
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V214

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G214.Atoms :=
  catalog_atoms (o := ReleaseGroups.G214.params) (entries := ReleaseGroups.G214.heads) ReleaseGroups.G214.valid ReleaseGroups.G214.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G214.params 207813666171 := ReleaseGroups.G214.available atoms

theorem ordinary0312 : OrdinaryBoundFor ReleaseGroups.G214.cell0312 := ReleaseGroups.G214.ordinary0312 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V214
