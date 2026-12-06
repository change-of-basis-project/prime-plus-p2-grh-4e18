import OnePlusTwoGRH.Blocks.ReleaseGroups.G604
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V604

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G604.Atoms :=
  catalog_atoms (o := ReleaseGroups.G604.params) (entries := ReleaseGroups.G604.heads) ReleaseGroups.G604.valid ReleaseGroups.G604.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G604.params 157182406303 := ReleaseGroups.G604.available atoms

theorem ordinary0785 : OrdinaryBoundFor ReleaseGroups.G604.cell0785 := ReleaseGroups.G604.ordinary0785 atoms

theorem ordinary0786 : OrdinaryBoundFor ReleaseGroups.G604.cell0786 := ReleaseGroups.G604.ordinary0786 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V604
