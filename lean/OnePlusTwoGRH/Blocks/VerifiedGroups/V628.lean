import OnePlusTwoGRH.Blocks.ReleaseGroups.G628
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V628

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G628.Atoms :=
  catalog_atoms (o := ReleaseGroups.G628.params) (entries := ReleaseGroups.G628.heads) ReleaseGroups.G628.valid ReleaseGroups.G628.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G628.params 143565779593 := ReleaseGroups.G628.available atoms

theorem ordinary0832 : OrdinaryBoundFor ReleaseGroups.G628.cell0832 := ReleaseGroups.G628.ordinary0832 atoms

theorem ordinary0833 : OrdinaryBoundFor ReleaseGroups.G628.cell0833 := ReleaseGroups.G628.ordinary0833 atoms

theorem ordinary0834 : OrdinaryBoundFor ReleaseGroups.G628.cell0834 := ReleaseGroups.G628.ordinary0834 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V628
