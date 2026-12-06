import OnePlusTwoGRH.Blocks.ReleaseGroups.G150
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V150

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G150.Atoms :=
  catalog_atoms (o := ReleaseGroups.G150.params) (entries := ReleaseGroups.G150.heads) ReleaseGroups.G150.valid ReleaseGroups.G150.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G150.params 210397805231 := ReleaseGroups.G150.available atoms

theorem ordinary0248 : OrdinaryBoundFor ReleaseGroups.G150.cell0248 := ReleaseGroups.G150.ordinary0248 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V150
