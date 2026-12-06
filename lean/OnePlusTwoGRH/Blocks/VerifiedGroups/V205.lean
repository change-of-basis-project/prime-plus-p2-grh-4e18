import OnePlusTwoGRH.Blocks.ReleaseGroups.G205
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V205

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G205.Atoms :=
  catalog_atoms (o := ReleaseGroups.G205.params) (entries := ReleaseGroups.G205.heads) ReleaseGroups.G205.valid ReleaseGroups.G205.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G205.params 214660664981 := ReleaseGroups.G205.available atoms

theorem ordinary0303 : OrdinaryBoundFor ReleaseGroups.G205.cell0303 := ReleaseGroups.G205.ordinary0303 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V205
