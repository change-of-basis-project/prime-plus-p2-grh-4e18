import OnePlusTwoGRH.Blocks.ReleaseGroups.G255
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V255

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G255.Atoms :=
  catalog_atoms (o := ReleaseGroups.G255.params) (entries := ReleaseGroups.G255.heads) ReleaseGroups.G255.valid ReleaseGroups.G255.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G255.params 217643290516 := ReleaseGroups.G255.available atoms

theorem ordinary0353 : OrdinaryBoundFor ReleaseGroups.G255.cell0353 := ReleaseGroups.G255.ordinary0353 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V255
