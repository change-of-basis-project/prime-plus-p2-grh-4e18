import OnePlusTwoGRH.Blocks.ReleaseGroups.G071
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V071

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G071.Atoms :=
  catalog_atoms (o := ReleaseGroups.G071.params) (entries := ReleaseGroups.G071.heads) ReleaseGroups.G071.valid ReleaseGroups.G071.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G071.params 225594319216 := ReleaseGroups.G071.available atoms

theorem ordinary0169 : OrdinaryBoundFor ReleaseGroups.G071.cell0169 := ReleaseGroups.G071.ordinary0169 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V071
