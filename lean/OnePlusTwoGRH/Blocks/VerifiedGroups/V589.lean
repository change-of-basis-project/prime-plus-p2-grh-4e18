import OnePlusTwoGRH.Blocks.ReleaseGroups.G589
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V589

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G589.Atoms :=
  catalog_atoms (o := ReleaseGroups.G589.params) (entries := ReleaseGroups.G589.heads) ReleaseGroups.G589.valid ReleaseGroups.G589.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G589.params 154855832070 := ReleaseGroups.G589.available atoms

theorem ordinary0755 : OrdinaryBoundFor ReleaseGroups.G589.cell0755 := ReleaseGroups.G589.ordinary0755 atoms

theorem ordinary0756 : OrdinaryBoundFor ReleaseGroups.G589.cell0756 := ReleaseGroups.G589.ordinary0756 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V589
