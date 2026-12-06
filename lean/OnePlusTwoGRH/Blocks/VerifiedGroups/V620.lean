import OnePlusTwoGRH.Blocks.ReleaseGroups.G620
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V620

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G620.Atoms :=
  catalog_atoms (o := ReleaseGroups.G620.params) (entries := ReleaseGroups.G620.heads) ReleaseGroups.G620.valid ReleaseGroups.G620.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G620.params 148208225878 := ReleaseGroups.G620.available atoms

theorem ordinary0816 : OrdinaryBoundFor ReleaseGroups.G620.cell0816 := ReleaseGroups.G620.ordinary0816 atoms

theorem ordinary0817 : OrdinaryBoundFor ReleaseGroups.G620.cell0817 := ReleaseGroups.G620.ordinary0817 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V620
