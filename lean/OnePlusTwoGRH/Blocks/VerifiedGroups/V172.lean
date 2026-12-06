import OnePlusTwoGRH.Blocks.ReleaseGroups.G172
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V172

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G172.Atoms :=
  catalog_atoms (o := ReleaseGroups.G172.params) (entries := ReleaseGroups.G172.heads) ReleaseGroups.G172.valid ReleaseGroups.G172.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G172.params 209871836248 := ReleaseGroups.G172.available atoms

theorem ordinary0270 : OrdinaryBoundFor ReleaseGroups.G172.cell0270 := ReleaseGroups.G172.ordinary0270 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V172
