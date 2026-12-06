import OnePlusTwoGRH.Blocks.ReleaseGroups.G129
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V129

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G129.Atoms :=
  catalog_atoms (o := ReleaseGroups.G129.params) (entries := ReleaseGroups.G129.heads) ReleaseGroups.G129.valid ReleaseGroups.G129.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G129.params 218492223341 := ReleaseGroups.G129.available atoms

theorem ordinary0227 : OrdinaryBoundFor ReleaseGroups.G129.cell0227 := ReleaseGroups.G129.ordinary0227 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V129
