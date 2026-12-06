import OnePlusTwoGRH.Blocks.ReleaseGroups.G367
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V367

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G367.Atoms :=
  catalog_atoms (o := ReleaseGroups.G367.params) (entries := ReleaseGroups.G367.heads) ReleaseGroups.G367.valid ReleaseGroups.G367.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G367.params 196610348296 := ReleaseGroups.G367.available atoms

theorem ordinary0465 : OrdinaryBoundFor ReleaseGroups.G367.cell0465 := ReleaseGroups.G367.ordinary0465 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V367
