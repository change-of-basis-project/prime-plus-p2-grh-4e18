import OnePlusTwoGRH.Blocks.ReleaseGroups.G220
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V220

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G220.Atoms :=
  catalog_atoms (o := ReleaseGroups.G220.params) (entries := ReleaseGroups.G220.heads) ReleaseGroups.G220.valid ReleaseGroups.G220.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G220.params 210740606885 := ReleaseGroups.G220.available atoms

theorem ordinary0318 : OrdinaryBoundFor ReleaseGroups.G220.cell0318 := ReleaseGroups.G220.ordinary0318 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V220
