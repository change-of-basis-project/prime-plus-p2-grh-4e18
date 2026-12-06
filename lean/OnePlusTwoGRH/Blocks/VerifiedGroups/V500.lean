import OnePlusTwoGRH.Blocks.ReleaseGroups.G500
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V500

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G500.Atoms :=
  catalog_atoms (o := ReleaseGroups.G500.params) (entries := ReleaseGroups.G500.heads) ReleaseGroups.G500.valid ReleaseGroups.G500.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G500.params 191729752317 := ReleaseGroups.G500.available atoms

theorem ordinary0598 : OrdinaryBoundFor ReleaseGroups.G500.cell0598 := ReleaseGroups.G500.ordinary0598 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V500
