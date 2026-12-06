import OnePlusTwoGRH.Blocks.ReleaseGroups.G615
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V615

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G615.Atoms :=
  catalog_atoms (o := ReleaseGroups.G615.params) (entries := ReleaseGroups.G615.heads) ReleaseGroups.G615.valid ReleaseGroups.G615.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G615.params 157552864378 := ReleaseGroups.G615.available atoms

theorem ordinary0807 : OrdinaryBoundFor ReleaseGroups.G615.cell0807 := ReleaseGroups.G615.ordinary0807 atoms

theorem ordinary0808 : OrdinaryBoundFor ReleaseGroups.G615.cell0808 := ReleaseGroups.G615.ordinary0808 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V615
