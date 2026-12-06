import OnePlusTwoGRH.Blocks.ReleaseGroups.G407
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V407

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G407.Atoms :=
  catalog_atoms (o := ReleaseGroups.G407.params) (entries := ReleaseGroups.G407.heads) ReleaseGroups.G407.valid ReleaseGroups.G407.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G407.params 194323586072 := ReleaseGroups.G407.available atoms

theorem ordinary0505 : OrdinaryBoundFor ReleaseGroups.G407.cell0505 := ReleaseGroups.G407.ordinary0505 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V407
