import OnePlusTwoGRH.Blocks.ReleaseGroups.G565
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V565

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G565.Atoms :=
  catalog_atoms (o := ReleaseGroups.G565.params) (entries := ReleaseGroups.G565.heads) ReleaseGroups.G565.valid ReleaseGroups.G565.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G565.params 168109989464 := ReleaseGroups.G565.available atoms

theorem ordinary0708 : OrdinaryBoundFor ReleaseGroups.G565.cell0708 := ReleaseGroups.G565.ordinary0708 atoms

theorem ordinary0709 : OrdinaryBoundFor ReleaseGroups.G565.cell0709 := ReleaseGroups.G565.ordinary0709 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V565
