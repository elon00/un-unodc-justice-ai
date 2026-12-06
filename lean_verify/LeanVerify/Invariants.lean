import LeanVerify.Transitions
namespace LeanVerify
def un_unodc_justice_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_unodc_justice_aiQuotaCap
end LeanVerify
