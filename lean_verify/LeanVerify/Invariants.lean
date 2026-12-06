import LeanVerify.Transitions
namespace LeanVerify
def malawi_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= malawi_sovereign_aiQuotaCap
end LeanVerify
