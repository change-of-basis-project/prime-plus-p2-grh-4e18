import OnePlusTwoGRH.Blocks.ReleaseGroups.G513
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V513

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G513.Atoms :=
  catalog_atoms (o := ReleaseGroups.G513.params) (entries := ReleaseGroups.G513.heads) ReleaseGroups.G513.valid ReleaseGroups.G513.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G513.params 188070888342 := ReleaseGroups.G513.available atoms

theorem ordinary0611 : OrdinaryBoundFor ReleaseGroups.G513.cell0611 := ReleaseGroups.G513.ordinary0611 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V513
