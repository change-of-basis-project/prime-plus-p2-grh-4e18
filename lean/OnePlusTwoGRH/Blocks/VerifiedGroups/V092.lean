import OnePlusTwoGRH.Blocks.ReleaseGroups.G092
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V092

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G092.Atoms :=
  catalog_atoms (o := ReleaseGroups.G092.params) (entries := ReleaseGroups.G092.heads) ReleaseGroups.G092.valid ReleaseGroups.G092.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G092.params 223077648810 := ReleaseGroups.G092.available atoms

theorem ordinary0190 : OrdinaryBoundFor ReleaseGroups.G092.cell0190 := ReleaseGroups.G092.ordinary0190 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V092
