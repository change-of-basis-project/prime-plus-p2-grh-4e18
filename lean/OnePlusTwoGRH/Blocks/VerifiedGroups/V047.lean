import OnePlusTwoGRH.Blocks.ReleaseGroups.G047
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V047

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G047.Atoms :=
  catalog_atoms (o := ReleaseGroups.G047.params) (entries := ReleaseGroups.G047.heads) ReleaseGroups.G047.valid ReleaseGroups.G047.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G047.params 243727684707 := ReleaseGroups.G047.available atoms

theorem ordinary0145 : OrdinaryBoundFor ReleaseGroups.G047.cell0145 := ReleaseGroups.G047.ordinary0145 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V047
