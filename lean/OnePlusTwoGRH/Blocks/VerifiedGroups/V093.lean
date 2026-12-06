import OnePlusTwoGRH.Blocks.ReleaseGroups.G093
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V093

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G093.Atoms :=
  catalog_atoms (o := ReleaseGroups.G093.params) (entries := ReleaseGroups.G093.heads) ReleaseGroups.G093.valid ReleaseGroups.G093.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G093.params 224402389304 := ReleaseGroups.G093.available atoms

theorem ordinary0191 : OrdinaryBoundFor ReleaseGroups.G093.cell0191 := ReleaseGroups.G093.ordinary0191 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V093
