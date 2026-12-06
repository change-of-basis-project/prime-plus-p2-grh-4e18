import OnePlusTwoGRH.Blocks.ReleaseGroups.G278
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V278

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G278.Atoms :=
  catalog_atoms (o := ReleaseGroups.G278.params) (entries := ReleaseGroups.G278.heads) ReleaseGroups.G278.valid ReleaseGroups.G278.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G278.params 213489471251 := ReleaseGroups.G278.available atoms

theorem ordinary0376 : OrdinaryBoundFor ReleaseGroups.G278.cell0376 := ReleaseGroups.G278.ordinary0376 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V278
