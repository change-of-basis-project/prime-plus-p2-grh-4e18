import OnePlusTwoGRH.Blocks.ReleaseGroups.G533
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V533

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G533.Atoms :=
  catalog_atoms (o := ReleaseGroups.G533.params) (entries := ReleaseGroups.G533.heads) ReleaseGroups.G533.valid ReleaseGroups.G533.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G533.params 160732541563 := ReleaseGroups.G533.available atoms

theorem ordinary0646 : OrdinaryBoundFor ReleaseGroups.G533.cell0646 := ReleaseGroups.G533.ordinary0646 atoms

theorem ordinary0647 : OrdinaryBoundFor ReleaseGroups.G533.cell0647 := ReleaseGroups.G533.ordinary0647 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V533
