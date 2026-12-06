import OnePlusTwoGRH.Blocks.ReleaseGroups.G648
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V648

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G648.Atoms :=
  catalog_atoms (o := ReleaseGroups.G648.params) (entries := ReleaseGroups.G648.heads) ReleaseGroups.G648.valid ReleaseGroups.G648.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G648.params 140718606477 := ReleaseGroups.G648.available atoms

theorem ordinary0890 : OrdinaryBoundFor ReleaseGroups.G648.cell0890 := ReleaseGroups.G648.ordinary0890 atoms

theorem ordinary0891 : OrdinaryBoundFor ReleaseGroups.G648.cell0891 := ReleaseGroups.G648.ordinary0891 atoms

theorem ordinary0892 : OrdinaryBoundFor ReleaseGroups.G648.cell0892 := ReleaseGroups.G648.ordinary0892 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V648
