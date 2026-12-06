import OnePlusTwoGRH.Blocks.ReleaseGroups.G232
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V232

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G232.Atoms :=
  catalog_atoms (o := ReleaseGroups.G232.params) (entries := ReleaseGroups.G232.heads) ReleaseGroups.G232.valid ReleaseGroups.G232.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G232.params 208544921841 := ReleaseGroups.G232.available atoms

theorem ordinary0330 : OrdinaryBoundFor ReleaseGroups.G232.cell0330 := ReleaseGroups.G232.ordinary0330 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V232
