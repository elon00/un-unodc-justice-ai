import LeanVerify.Correctness
namespace LeanVerify
def un_unodc_justice_aiInitNode : NodeGuardState := { paused := false, spent := 0, usedNonces := [] }
example : (un_unodc_justice_aiExecute un_unodc_justice_aiInitNode 101 5 true).isSome = true := by decide
example : un_unodc_justice_aiExecute un_unodc_justice_aiInitNode 101 5 false = none := by decide
example : un_unodc_justice_aiExecute { un_unodc_justice_aiInitNode with usedNonces := [101] } 101 5 true = none := by decide
end LeanVerify
