import OnePlusTwoGRH.Blocks.ReleaseGroups.G364
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V364

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G364.Atoms :=
  catalog_atoms (o := ReleaseGroups.G364.params) (entries := ReleaseGroups.G364.heads) ReleaseGroups.G364.valid ReleaseGroups.G364.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G364.params 196098958428 := ReleaseGroups.G364.available atoms

theorem ordinary0462 : OrdinaryBoundFor ReleaseGroups.G364.cell0462 := ReleaseGroups.G364.ordinary0462 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V364
