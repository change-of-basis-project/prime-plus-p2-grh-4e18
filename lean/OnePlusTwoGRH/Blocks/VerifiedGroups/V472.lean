import OnePlusTwoGRH.Blocks.ReleaseGroups.G472
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V472

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G472.Atoms :=
  catalog_atoms (o := ReleaseGroups.G472.params) (entries := ReleaseGroups.G472.heads) ReleaseGroups.G472.valid ReleaseGroups.G472.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G472.params 186213436729 := ReleaseGroups.G472.available atoms

theorem ordinary0570 : OrdinaryBoundFor ReleaseGroups.G472.cell0570 := ReleaseGroups.G472.ordinary0570 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V472
