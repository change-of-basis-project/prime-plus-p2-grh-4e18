import OnePlusTwoGRH.Blocks.ReleaseGroups.G168
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V168

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G168.Atoms :=
  catalog_atoms (o := ReleaseGroups.G168.params) (entries := ReleaseGroups.G168.heads) ReleaseGroups.G168.valid ReleaseGroups.G168.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G168.params 219589970902 := ReleaseGroups.G168.available atoms

theorem ordinary0266 : OrdinaryBoundFor ReleaseGroups.G168.cell0266 := ReleaseGroups.G168.ordinary0266 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V168
