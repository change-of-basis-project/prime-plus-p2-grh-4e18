import OnePlusTwoGRH.Blocks.ReleaseGroups.G487
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V487

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G487.Atoms :=
  catalog_atoms (o := ReleaseGroups.G487.params) (entries := ReleaseGroups.G487.heads) ReleaseGroups.G487.valid ReleaseGroups.G487.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G487.params 189196297447 := ReleaseGroups.G487.available atoms

theorem ordinary0585 : OrdinaryBoundFor ReleaseGroups.G487.cell0585 := ReleaseGroups.G487.ordinary0585 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V487
