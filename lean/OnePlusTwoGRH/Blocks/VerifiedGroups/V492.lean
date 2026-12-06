import OnePlusTwoGRH.Blocks.ReleaseGroups.G492
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V492

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G492.Atoms :=
  catalog_atoms (o := ReleaseGroups.G492.params) (entries := ReleaseGroups.G492.heads) ReleaseGroups.G492.valid ReleaseGroups.G492.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G492.params 190178361632 := ReleaseGroups.G492.available atoms

theorem ordinary0590 : OrdinaryBoundFor ReleaseGroups.G492.cell0590 := ReleaseGroups.G492.ordinary0590 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V492
