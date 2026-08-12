*
*
*
*                       LINUX           Thu Sep 12 12:49:15 2013
*
*
*
*  PROGRAM  advgen
*
*  Name           : advgen - QRC - (64-bit)
*  Version        : 12.1.1-p076
*  Build Date     : Wed May 15 18:54:38 PDT 2013
*
*  HSPICE LIBRARY
*
*
*

*
.SUBCKT pll VDD VSS control1 control2 ref_clk reset pll_clk
*
*
*  caps2d version: 10
*
*
*       TRANSISTOR CARDS
*
*
Mu0/mn55	u0/Q	u0/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=11.655 $Y=13.755
Mu0/mn55@1	u0/Q	u0/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=12.075 $Y=13.755
Mu0/mn57	u0_out	u0/qint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=12.615 $Y=13.755
Mu0/mn57@1	u0_out	u0/qint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=13.035 $Y=13.755
Mu0/mn57@2	u0_out	u0/qint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=13.575 $Y=13.755
Mu0/mn57@3	u0_out	u0/qint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.0946P	PD=0.75U	PS=0.87U
+ simW=4.3e-07 fw=4.3e-07	$X=13.995 $Y=13.755
Mu0/mn56	u0/qint	u0/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.1204P	AS=0.0946P	PD=1.42U	PS=0.87U
+ simW=4.3e-07 fw=4.3e-07	$X=14.535 $Y=13.755
Mu0/mn51	u0/n40	u0/RNb	u0/n42	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0672P	PD=0.56U	PS=1.04U	simW=2.4e-07 fw=2.4e-07
+ $X=8.415 $Y=13.79
Mu0/mn52	u0/n40	u0/qbint	u0/n42	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0384P	PD=0.56U	PS=0.56U
+ simW=2.4e-07 fw=2.4e-07	$X=8.835 $Y=13.79
Mu0/mn50	u0/n42	VDD	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0484P	PD=0.56U	PS=0.66U	simW=2.4e-07 fw=2.4e-07
+ $X=9.255 $Y=13.79
Mu0/mn45	u0/qbint	u0/n35	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.34U
+ AD=0.0544P	AS=0.0484P	PD=0.66U	PS=0.66U
+ simW=3.4e-07 fw=3.4e-07	$X=9.675 $Y=13.8
Mu0/mn45@1	u0/qbint	u0/n35	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.34U
+ AD=0.0544P	AS=0.094P	PD=0.66U	PS=0.93U
+ simW=3.4e-07 fw=3.4e-07	$X=10.095 $Y=13.8
Mu0/mn55@2	u0/Q	u0/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.094P	PD=0.75U	PS=0.93U
+ simW=4.3e-07 fw=4.3e-07	$X=10.695 $Y=13.755
Mu0/mn55@3	u0/Q	u0/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=11.115 $Y=13.755
Mu0/mn31	u0/mout	u0/RNb	u0/net426	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.24U
+ AD=0.0384P	AS=0.1152P	PD=0.56U	PS=1.44U
+ simW=2.4e-07 fw=2.4e-07	$X=4.855 $Y=13.79
Mu0/mn32	u0/mout	u0/n20	u0/net426	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.24U
+ AD=0.0384P	AS=0.0384P	PD=0.56U	PS=0.56U
+ simW=2.4e-07 fw=2.4e-07	$X=5.275 $Y=13.79
Mu0/mn30	u0/net426	VDD	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0648P	PD=0.56U	PS=0.78U
+ simW=2.4e-07 fw=2.4e-07	$X=5.695 $Y=13.79
Mu0/mn22	u0/RNb	reset	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0672P	AS=0.0648P	PD=1.04U	PS=0.78U	simW=2.4e-07 fw=2.4e-07
+ $X=6.295 $Y=13.79
Mu0/mn40	u0/n35	u0/CKbb	u0/mout	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.24U
+ AD=0.0384P	AS=0.0672P	PD=0.56U	PS=1.04U
+ simW=2.4e-07 fw=2.4e-07	$X=7.105 $Y=13.85
Mu0/mn53	u0/n35	u0/CKb	u0/n40	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0864P	PD=0.56U	PS=1.2U	simW=2.4e-07 fw=2.4e-07
+ $X=7.525 $Y=13.85
Mu0/mn20	u0/CKb	ref_clk	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0672P	AS=0.1152P	PD=1.04U	PS=1.2U
+ simW=2.4e-07 fw=2.4e-07	$X=1.285 $Y=13.83
Mu0/mn25	u0/n21	u0_in	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.024P	AS=0.1152P	PD=0.44U	PS=1.2U	simW=2.4e-07 fw=2.4e-07
+ $X=1.825 $Y=13.83
Mu0/mn26	u0/n20	u0/CKb	u0/n21	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.06P	AS=0.024P	PD=0.74U	PS=0.44U	simW=2.4e-07 fw=2.4e-07
+ $X=2.125 $Y=13.83
Mu0/mn36	u0/n20	u0/CKbb	u0/n30	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.06P	AS=0.0336P	PD=0.74U	PS=0.52U
+ simW=2.4e-07 fw=2.4e-07	$X=2.725 $Y=13.83
Mu0/mn35	u0/n30	u0/mout	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0336P	AS=0.1152P	PD=0.52U	PS=1.2U
+ simW=2.4e-07 fw=2.4e-07	$X=3.105 $Y=13.83
Mu0/mn21	u0/CKbb	u0/CKb	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0672P	AS=0.1152P	PD=1.04U	PS=1.2U
+ simW=2.4e-07 fw=2.4e-07	$X=3.645 $Y=13.83
Mu1/mn55	u1/Q	u1/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=11.655 $Y=8.535
Mu1/mn55@1	u1/Q	u1/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=12.075 $Y=8.535
Mu1/mn57	u1_out	u1/qint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=12.615 $Y=8.535
Mu1/mn57@1	u1_out	u1/qint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=13.035 $Y=8.535
Mu1/mn57@2	u1_out	u1/qint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=13.575 $Y=8.535
Mu1/mn57@3	u1_out	u1/qint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.0946P	PD=0.75U	PS=0.87U
+ simW=4.3e-07 fw=4.3e-07	$X=13.995 $Y=8.535
Mu1/mn56	u1/qint	u1/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.1204P	AS=0.0946P	PD=1.42U	PS=0.87U
+ simW=4.3e-07 fw=4.3e-07	$X=14.535 $Y=8.535
Mu1/mn51	u1/n40	u1/RNb	u1/n42	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0672P	PD=0.56U	PS=1.04U	simW=2.4e-07 fw=2.4e-07
+ $X=8.415 $Y=8.57
Mu1/mn52	u1/n40	u1/qbint	u1/n42	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0384P	PD=0.56U	PS=0.56U
+ simW=2.4e-07 fw=2.4e-07	$X=8.835 $Y=8.57
Mu1/mn50	u1/n42	VDD	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0484P	PD=0.56U	PS=0.66U	simW=2.4e-07 fw=2.4e-07
+ $X=9.255 $Y=8.57
Mu1/mn45	u1/qbint	u1/n35	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.34U
+ AD=0.0544P	AS=0.0484P	PD=0.66U	PS=0.66U
+ simW=3.4e-07 fw=3.4e-07	$X=9.675 $Y=8.58
Mu1/mn45@1	u1/qbint	u1/n35	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.34U
+ AD=0.0544P	AS=0.094P	PD=0.66U	PS=0.93U
+ simW=3.4e-07 fw=3.4e-07	$X=10.095 $Y=8.58
Mu1/mn55@2	u1/Q	u1/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.094P	PD=0.75U	PS=0.93U
+ simW=4.3e-07 fw=4.3e-07	$X=10.695 $Y=8.535
Mu1/mn55@3	u1/Q	u1/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=11.115 $Y=8.535
Mu1/mn31	u1/mout	u1/RNb	u1/net426	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.24U
+ AD=0.0384P	AS=0.1152P	PD=0.56U	PS=1.44U
+ simW=2.4e-07 fw=2.4e-07	$X=4.855 $Y=8.57
Mu1/mn32	u1/mout	u1/n20	u1/net426	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.24U
+ AD=0.0384P	AS=0.0384P	PD=0.56U	PS=0.56U
+ simW=2.4e-07 fw=2.4e-07	$X=5.275 $Y=8.57
Mu1/mn30	u1/net426	VDD	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0648P	PD=0.56U	PS=0.78U
+ simW=2.4e-07 fw=2.4e-07	$X=5.695 $Y=8.57
Mu1/mn22	u1/RNb	reset	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0672P	AS=0.0648P	PD=1.04U	PS=0.78U	simW=2.4e-07 fw=2.4e-07
+ $X=6.295 $Y=8.57
Mu1/mn40	u1/n35	u1/CKbb	u1/mout	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.24U
+ AD=0.0384P	AS=0.0672P	PD=0.56U	PS=1.04U
+ simW=2.4e-07 fw=2.4e-07	$X=7.105 $Y=8.63
Mu1/mn53	u1/n35	u1/CKb	u1/n40	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0864P	PD=0.56U	PS=1.2U	simW=2.4e-07 fw=2.4e-07
+ $X=7.525 $Y=8.63
Mu1/mn20	u1/CKb	ref_clk	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0672P	AS=0.1152P	PD=1.04U	PS=1.2U
+ simW=2.4e-07 fw=2.4e-07	$X=1.285 $Y=8.61
Mu1/mn25	u1/n21	u1_in	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.024P	AS=0.1152P	PD=0.44U	PS=1.2U	simW=2.4e-07 fw=2.4e-07
+ $X=1.825 $Y=8.61
Mu1/mn26	u1/n20	u1/CKb	u1/n21	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.06P	AS=0.024P	PD=0.74U	PS=0.44U	simW=2.4e-07 fw=2.4e-07
+ $X=2.125 $Y=8.61
Mu1/mn36	u1/n20	u1/CKbb	u1/n30	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.06P	AS=0.0336P	PD=0.74U	PS=0.52U
+ simW=2.4e-07 fw=2.4e-07	$X=2.725 $Y=8.61
Mu1/mn35	u1/n30	u1/mout	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0336P	AS=0.1152P	PD=0.52U	PS=1.2U
+ simW=2.4e-07 fw=2.4e-07	$X=3.105 $Y=8.61
Mu1/mn21	u1/CKbb	u1/CKb	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0672P	AS=0.1152P	PD=1.04U	PS=1.2U
+ simW=2.4e-07 fw=2.4e-07	$X=3.645 $Y=8.61
Mu2/mn55	u2/Q	u2/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=10.785 $Y=3.315
Mu2/mn55@1	u2/Q	u2/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=11.205 $Y=3.315
Mu2/mn57	pll_clk	u2/qint	VSS	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=11.745 $Y=3.315
Mu2/mn57@1	pll_clk	u2/qint	VSS	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=12.165 $Y=3.315
Mu2/mn57@2	pll_clk	u2/qint	VSS	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=12.705 $Y=3.315
Mu2/mn57@3	pll_clk	u2/qint	VSS	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.0688P	AS=0.0946P	PD=0.75U	PS=0.87U
+ simW=4.3e-07 fw=4.3e-07	$X=13.125 $Y=3.315
Mu2/mn56	u2/qint	u2/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.1204P	AS=0.0946P	PD=1.42U	PS=0.87U
+ simW=4.3e-07 fw=4.3e-07	$X=13.665 $Y=3.315
Mu2/mn51	u2/n40	u2/RNb	u2/n42	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0672P	PD=0.56U	PS=1.04U	simW=2.4e-07 fw=2.4e-07
+ $X=7.545 $Y=3.35
Mu2/mn52	u2/n40	u2/qbint	u2/n42	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0384P	PD=0.56U	PS=0.56U
+ simW=2.4e-07 fw=2.4e-07	$X=7.965 $Y=3.35
Mu2/mn50	u2/n42	VDD	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0484P	PD=0.56U	PS=0.66U	simW=2.4e-07 fw=2.4e-07
+ $X=8.385 $Y=3.35
Mu2/mn45	u2/qbint	u2/n35	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.34U
+ AD=0.0544P	AS=0.0484P	PD=0.66U	PS=0.66U
+ simW=3.4e-07 fw=3.4e-07	$X=8.805 $Y=3.36
Mu2/mn45@1	u2/qbint	u2/n35	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.34U
+ AD=0.0544P	AS=0.094P	PD=0.66U	PS=0.93U
+ simW=3.4e-07 fw=3.4e-07	$X=9.225 $Y=3.36
Mu2/mn55@2	u2/Q	u2/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.094P	PD=0.75U	PS=0.93U
+ simW=4.3e-07 fw=4.3e-07	$X=9.825 $Y=3.315
Mu2/mn55@3	u2/Q	u2/qbint	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.1366P	PD=0.75U	PS=1.22U
+ simW=4.3e-07 fw=4.3e-07	$X=10.245 $Y=3.315
Mu2/mn31	u2/mout	u2/RNb	u2/net426	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.24U
+ AD=0.0384P	AS=0.1152P	PD=0.56U	PS=1.44U
+ simW=2.4e-07 fw=2.4e-07	$X=3.985 $Y=3.35
Mu2/mn32	u2/mout	u2/n20	u2/net426	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.24U
+ AD=0.0384P	AS=0.0384P	PD=0.56U	PS=0.56U
+ simW=2.4e-07 fw=2.4e-07	$X=4.405 $Y=3.35
Mu2/mn30	u2/net426	VDD	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0648P	PD=0.56U	PS=0.78U
+ simW=2.4e-07 fw=2.4e-07	$X=4.825 $Y=3.35
Mu2/mn22	u2/RNb	reset	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0672P	AS=0.0648P	PD=1.04U	PS=0.78U	simW=2.4e-07 fw=2.4e-07
+ $X=5.425 $Y=3.35
Mu2/mn40	u2/n35	u2/CKbb	u2/mout	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.24U
+ AD=0.0384P	AS=0.0672P	PD=0.56U	PS=1.04U
+ simW=2.4e-07 fw=2.4e-07	$X=6.235 $Y=3.41
Mu2/mn53	u2/n35	u2/CKb	u2/n40	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0384P	AS=0.0864P	PD=0.56U	PS=1.2U	simW=2.4e-07 fw=2.4e-07
+ $X=6.655 $Y=3.41
Mu2/mn20	u2/CKb	ref_clk	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0672P	AS=0.1152P	PD=1.04U	PS=1.2U
+ simW=2.4e-07 fw=2.4e-07	$X=0.415 $Y=3.39
Mu2/mn25	u2/n21	u2_in	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.024P	AS=0.1152P	PD=0.44U	PS=1.2U	simW=2.4e-07 fw=2.4e-07
+ $X=0.955 $Y=3.39
Mu2/mn26	u2/n20	u2/CKb	u2/n21	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.06P	AS=0.024P	PD=0.74U	PS=0.44U	simW=2.4e-07 fw=2.4e-07
+ $X=1.255 $Y=3.39
Mu2/mn36	u2/n20	u2/CKbb	u2/n30	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.06P	AS=0.0336P	PD=0.74U	PS=0.52U
+ simW=2.4e-07 fw=2.4e-07	$X=1.855 $Y=3.39
Mu2/mn35	u2/n30	u2/mout	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0336P	AS=0.1152P	PD=0.52U	PS=1.2U
+ simW=2.4e-07 fw=2.4e-07	$X=2.235 $Y=3.39
Mu2/mn21	u2/CKbb	u2/CKb	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.24U
+ AD=0.0672P	AS=0.1152P	PD=1.04U	PS=1.2U
+ simW=2.4e-07 fw=2.4e-07	$X=2.775 $Y=3.39
Mu4/mn3	u1_in	u4/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.495U
+ AD=0.0792P	AS=0.0938P	PD=0.815U	PS=0.875U
+ simW=4.95e-07 fw=4.95e-07	$X=11.51 $Y=12.4025
Mu4/mn3@1	u1_in	u4/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.0784P	AS=0.0938P	PD=0.81U	PS=0.875U
+ simW=4.9e-07 fw=4.9e-07	$X=11.99 $Y=12.4
Mu4/mn3@2	u1_in	u4/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.0784P	AS=0.0784P	PD=0.81U	PS=0.81U
+ simW=4.9e-07 fw=4.9e-07	$X=12.41 $Y=12.4
Mu4/mn3@3	u1_in	u4/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.0784P	AS=0.0784P	PD=0.81U	PS=0.81U
+ simW=4.9e-07 fw=4.9e-07	$X=12.83 $Y=12.4
Mu4/mn3@4	u1_in	u4/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.0784P	AS=0.0784P	PD=0.81U	PS=0.81U
+ simW=4.9e-07 fw=4.9e-07	$X=13.25 $Y=12.4
Mu4/mn3@5	u1_in	u4/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.1372P	AS=0.0784P	PD=1.54U	PS=0.81U
+ simW=4.9e-07 fw=4.9e-07	$X=13.67 $Y=12.4
Mu4/mn2	VSS	control1	u4/net107	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.1204P	AS=0.0258P	PD=1.42U	PS=0.55U
+ simW=4.3e-07 fw=4.3e-07	$X=8.95 $Y=12.385
Mu4/mn0	u4/net107@1	control2	u4/net107	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.0688P	AS=0.0258P	PD=0.75U	PS=0.55U
+ simW=4.3e-07 fw=4.3e-07	$X=9.17 $Y=12.385
Mu4/mn1	u4/net107@1	u0_out	u4/net95	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.0688P	PD=0.75U	PS=0.75U
+ simW=4.3e-07 fw=4.3e-07	$X=9.59 $Y=12.385
Mu4/mn1@1	u4/net107@2	u0_out	u4/net95	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.0473P	AS=0.0688P	PD=0.65U	PS=0.75U
+ simW=4.3e-07 fw=4.3e-07	$X=10.01 $Y=12.385
Mu4/mn0@1	u4/net107@3	control2	u4/net107@2	VSS	gpdk090_nmos1v
+ L=0.1U	W=0.43U
+ AD=0.0258P	AS=0.0473P	PD=0.55U	PS=0.65U
+ simW=4.3e-07 fw=4.3e-07	$X=10.33 $Y=12.385
Mu4/mn2@1	VSS	control1	u4/net107@3	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.13595P	AS=0.0258P	PD=1.195U	PS=0.55U
+ simW=4.3e-07 fw=4.3e-07	$X=10.55 $Y=12.385
Mu4/mn3@6	u1_in	u4/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.495U
+ AD=0.0792P	AS=0.13595P	PD=0.815U	PS=1.195U
+ simW=4.95e-07 fw=4.95e-07	$X=11.09 $Y=12.4025
Mu5/mn3	u2_in	u5/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.495U
+ AD=0.0792P	AS=0.0938P	PD=0.815U	PS=0.875U
+ simW=4.95e-07 fw=4.95e-07	$X=4.73 $Y=7.1825
Mu5/mn3@1	u2_in	u5/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.0784P	AS=0.0938P	PD=0.81U	PS=0.875U
+ simW=4.9e-07 fw=4.9e-07	$X=4.25 $Y=7.18
Mu5/mn3@2	u2_in	u5/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.0784P	AS=0.0784P	PD=0.81U	PS=0.81U
+ simW=4.9e-07 fw=4.9e-07	$X=3.83 $Y=7.18
Mu5/mn3@3	u2_in	u5/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.0784P	AS=0.0784P	PD=0.81U	PS=0.81U
+ simW=4.9e-07 fw=4.9e-07	$X=3.41 $Y=7.18
Mu5/mn3@4	u2_in	u5/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.0784P	AS=0.0784P	PD=0.81U	PS=0.81U
+ simW=4.9e-07 fw=4.9e-07	$X=2.99 $Y=7.18
Mu5/mn3@5	u2_in	u5/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.1372P	AS=0.0784P	PD=1.54U	PS=0.81U
+ simW=4.9e-07 fw=4.9e-07	$X=2.57 $Y=7.18
Mu5/mn2	VSS	control1	u5/net107	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.1204P	AS=0.0258P	PD=1.42U	PS=0.55U
+ simW=4.3e-07 fw=4.3e-07	$X=7.29 $Y=7.165
Mu5/mn0	u5/net107@1	control2	u5/net107	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.0688P	AS=0.0258P	PD=0.75U	PS=0.55U
+ simW=4.3e-07 fw=4.3e-07	$X=7.07 $Y=7.165
Mu5/mn1	u5/net107@1	u1_out	u5/net95	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0688P	AS=0.0688P	PD=0.75U	PS=0.75U
+ simW=4.3e-07 fw=4.3e-07	$X=6.65 $Y=7.165
Mu5/mn1@1	u5/net107@2	u1_out	u5/net95	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.0473P	AS=0.0688P	PD=0.65U	PS=0.75U
+ simW=4.3e-07 fw=4.3e-07	$X=6.23 $Y=7.165
Mu5/mn0@1	u5/net107@3	control2	u5/net107@2	VSS	gpdk090_nmos1v
+ L=0.1U	W=0.43U
+ AD=0.0258P	AS=0.0473P	PD=0.55U	PS=0.65U
+ simW=4.3e-07 fw=4.3e-07	$X=5.91 $Y=7.165
Mu5/mn2@1	VSS	control1	u5/net107@3	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.13595P	AS=0.0258P	PD=1.195U	PS=0.55U
+ simW=4.3e-07 fw=4.3e-07	$X=5.69 $Y=7.165
Mu5/mn3@6	u2_in	u5/net95	VSS	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.495U
+ AD=0.0792P	AS=0.13595P	PD=0.815U	PS=1.195U
+ simW=4.95e-07 fw=4.95e-07	$X=5.15 $Y=7.1825
Mu3/mn1	VSS	control1	u3/net69	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.1204P	AS=0.0258P	PD=1.42U	PS=0.55U
+ simW=4.3e-07 fw=4.3e-07	$X=7.32 $Y=12.37
Mu3/mn0	u3/net69	control2	u3/n0	VSS	gpdk090_nmos1v	L=0.1U	W=0.43U
+ AD=0.0258P	AS=0.0688P	PD=0.55U	PS=0.75U
+ simW=4.3e-07 fw=4.3e-07	$X=7.1 $Y=12.37
Mu3/mn0@1	u3/net69@1	control2	u3/n0	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.0258P	AS=0.0688P	PD=0.55U	PS=0.75U
+ simW=4.3e-07 fw=4.3e-07	$X=6.68 $Y=12.37
Mu3/mn1@1	VSS	control1	u3/net69@1	VSS	gpdk090_nmos1v	L=0.1U
+ W=0.43U
+ AD=0.0908P	AS=0.0258P	PD=0.875U	PS=0.55U
+ simW=4.3e-07 fw=4.3e-07	$X=6.46 $Y=12.37
Mu3/mn2	u0_in	u3/n0	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.495U
+ AD=0.0792P	AS=0.0908P	PD=0.815U	PS=0.875U	simW=4.95e-07 fw=4.95e-07
+ $X=5.98 $Y=12.4025
Mu3/mn2@1	u0_in	u3/n0	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.495U
+ AD=0.0792P	AS=0.0938P	PD=0.815U	PS=0.875U
+ simW=4.95e-07 fw=4.95e-07	$X=5.56 $Y=12.4025
Mu3/mn2@2	u0_in	u3/n0	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.0784P	AS=0.0938P	PD=0.81U	PS=0.875U	simW=4.9e-07 fw=4.9e-07
+ $X=5.08 $Y=12.4
Mu3/mn2@3	u0_in	u3/n0	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.0784P	AS=0.0784P	PD=0.81U	PS=0.81U	simW=4.9e-07 fw=4.9e-07
+ $X=4.66 $Y=12.4
Mu3/mn2@4	u0_in	u3/n0	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.0784P	AS=0.0784P	PD=0.81U	PS=0.81U	simW=4.9e-07 fw=4.9e-07
+ $X=4.24 $Y=12.4
Mu3/mn2@5	u0_in	u3/n0	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.0784P	AS=0.0784P	PD=0.81U	PS=0.81U	simW=4.9e-07 fw=4.9e-07
+ $X=3.82 $Y=12.4
Mu3/mn2@6	u0_in	u3/n0	VSS	VSS	gpdk090_nmos1v	L=0.1U	W=0.49U
+ AD=0.1372P	AS=0.0784P	PD=1.54U	PS=0.81U	simW=4.9e-07 fw=4.9e-07
+ $X=3.4 $Y=12.4
Mu0/mp55	u0/Q	u0/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.143P	PD=0.97U	PS=1.09U
+ simW=6.5e-07 fw=6.5e-07	$X=11.655 $Y=14.915
Mu0/mp55@1	u0/Q	u0/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.117P	PD=0.97U	PS=1.01U
+ simW=6.5e-07 fw=6.5e-07	$X=12.075 $Y=14.915
Mu0/mp57	u0_out	u0/qint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.117P	PD=0.97U	PS=1.01U
+ simW=6.5e-07 fw=6.5e-07	$X=12.535 $Y=14.915
Mu0/mp57@1	u0_out	u0/qint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=12.955 $Y=14.915
Mu0/mp57@2	u0_out	u0/qint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=13.375 $Y=14.915
Mu0/mp57@3	u0_out	u0/qint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=13.795 $Y=14.915
Mu0/mp56	u0/qint	u0/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.65U
+ AD=0.182P	AS=0.104P	PD=1.86U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=14.215 $Y=14.915
Mu0/mp51	u0/n43	u0/RNb	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0216P	AS=0.1008P	PD=0.48U	PS=1.28U	simW=3.6e-07 fw=3.6e-07
+ $X=8.79 $Y=14.99
Mu0/mp52	u0/n41	u0/qbint	u0/n43	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0576P	AS=0.0216P	PD=0.68U	PS=0.48U
+ simW=3.6e-07 fw=3.6e-07	$X=9.01 $Y=14.99
Mu0/mp50	u0/n41	VDD	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0576P	AS=0.0736P	PD=0.68U	PS=0.84U	simW=3.6e-07 fw=3.6e-07
+ $X=9.43 $Y=14.99
Mu0/mp45	u0/qbint	u0/n35	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.52U
+ AD=0.0832P	AS=0.0736P	PD=0.84U	PS=0.84U
+ simW=5.2e-07 fw=5.2e-07	$X=9.85 $Y=14.91
Mu0/mp45@1	u0/qbint	u0/n35	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.52U
+ AD=0.0832P	AS=0.0975P	PD=0.84U	PS=0.975U
+ simW=5.2e-07 fw=5.2e-07	$X=10.27 $Y=14.91
Mu0/mp55@2	u0/Q	u0/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.0975P	PD=0.97U	PS=0.975U
+ simW=6.5e-07 fw=6.5e-07	$X=10.695 $Y=14.915
Mu0/mp55@3	u0/Q	u0/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.143P	PD=0.97U	PS=1.09U
+ simW=6.5e-07 fw=6.5e-07	$X=11.115 $Y=14.915
Mu0/mp31	u0/net402	u0/RNb	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0216P	AS=0.4388P	PD=0.48U	PS=3.74U
+ simW=3.6e-07 fw=3.6e-07	$X=4.855 $Y=14.67
Mu0/mp32	u0/mout	u0/n20	u0/net402	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.36U
+ AD=0.06P	AS=0.0216P	PD=0.74U	PS=0.48U
+ simW=3.6e-07 fw=3.6e-07	$X=5.075 $Y=14.67
Mu0/mp30	u0/mout	VDD	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.06P	AS=0.1836P	PD=0.74U	PS=1.52U
+ simW=3.6e-07 fw=3.6e-07	$X=5.495 $Y=14.61
Mu0/mp22	u0/RNb	reset	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0912P	AS=0.1836P	PD=1.28U	PS=1.52U	simW=3.6e-07 fw=3.6e-07
+ $X=6.335 $Y=14.61
Mu0/mp40	u0/n35	u0/CKb	u0/mout	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0686P	AS=0.0912P	PD=0.76U	PS=1.28U
+ simW=3.6e-07 fw=3.6e-07	$X=7.065 $Y=14.88
Mu0/mp53	u0/n35	u0/CKbb	u0/n41	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0686P	AS=0.1008P	PD=0.76U	PS=1.28U
+ simW=3.6e-07 fw=3.6e-07	$X=7.545 $Y=14.86
Mu0/mp20	u0/CKb	ref_clk	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.1008P	AS=0.072P	PD=1.28U	PS=0.76U
+ simW=3.6e-07 fw=3.6e-07	$X=1.605 $Y=14.9
Mu0/mp25	u0/n22	u0_in	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0216P	AS=0.072P	PD=0.48U	PS=0.76U	simW=3.6e-07 fw=3.6e-07
+ $X=2.105 $Y=14.9
Mu0/mp26	u0/n20	u0/CKbb	u0/n22	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0596P	AS=0.0216P	PD=0.73U	PS=0.48U
+ simW=3.6e-07 fw=3.6e-07	$X=2.325 $Y=14.9
Mu0/mp36	u0/n20	u0/CKb	u0/n31	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0596P	AS=0.0216P	PD=0.73U	PS=0.48U	simW=3.6e-07 fw=3.6e-07
+ $X=2.745 $Y=14.85
Mu0/mp35	u0/n31	u0/mout	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0216P	AS=0.15P	PD=0.48U	PS=1.53U
+ simW=3.6e-07 fw=3.6e-07	$X=2.965 $Y=14.85
Mu0/mp21	u0/CKbb	u0/CKb	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.1008P	AS=0.15P	PD=1.28U	PS=1.53U
+ simW=3.6e-07 fw=3.6e-07	$X=3.505 $Y=14.61
Mu1/mp55	u1/Q	u1/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.143P	PD=0.97U	PS=1.09U
+ simW=6.5e-07 fw=6.5e-07	$X=11.655 $Y=9.695
Mu1/mp55@1	u1/Q	u1/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.117P	PD=0.97U	PS=1.01U
+ simW=6.5e-07 fw=6.5e-07	$X=12.075 $Y=9.695
Mu1/mp57	u1_out	u1/qint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.117P	PD=0.97U	PS=1.01U
+ simW=6.5e-07 fw=6.5e-07	$X=12.535 $Y=9.695
Mu1/mp57@1	u1_out	u1/qint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=12.955 $Y=9.695
Mu1/mp57@2	u1_out	u1/qint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=13.375 $Y=9.695
Mu1/mp57@3	u1_out	u1/qint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=13.795 $Y=9.695
Mu1/mp56	u1/qint	u1/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.65U
+ AD=0.182P	AS=0.104P	PD=1.86U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=14.215 $Y=9.695
Mu1/mp51	u1/n43	u1/RNb	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0216P	AS=0.1008P	PD=0.48U	PS=1.28U	simW=3.6e-07 fw=3.6e-07
+ $X=8.79 $Y=9.77
Mu1/mp52	u1/n41	u1/qbint	u1/n43	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0576P	AS=0.0216P	PD=0.68U	PS=0.48U
+ simW=3.6e-07 fw=3.6e-07	$X=9.01 $Y=9.77
Mu1/mp50	u1/n41	VDD	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0576P	AS=0.0736P	PD=0.68U	PS=0.84U	simW=3.6e-07 fw=3.6e-07
+ $X=9.43 $Y=9.77
Mu1/mp45	u1/qbint	u1/n35	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.52U
+ AD=0.0832P	AS=0.0736P	PD=0.84U	PS=0.84U
+ simW=5.2e-07 fw=5.2e-07	$X=9.85 $Y=9.69
Mu1/mp45@1	u1/qbint	u1/n35	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.52U
+ AD=0.0832P	AS=0.0975P	PD=0.84U	PS=0.975U
+ simW=5.2e-07 fw=5.2e-07	$X=10.27 $Y=9.69
Mu1/mp55@2	u1/Q	u1/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.0975P	PD=0.97U	PS=0.975U
+ simW=6.5e-07 fw=6.5e-07	$X=10.695 $Y=9.695
Mu1/mp55@3	u1/Q	u1/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.143P	PD=0.97U	PS=1.09U
+ simW=6.5e-07 fw=6.5e-07	$X=11.115 $Y=9.695
Mu1/mp31	u1/net402	u1/RNb	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0216P	AS=0.4388P	PD=0.48U	PS=3.74U
+ simW=3.6e-07 fw=3.6e-07	$X=4.855 $Y=9.45
Mu1/mp32	u1/mout	u1/n20	u1/net402	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.36U
+ AD=0.06P	AS=0.0216P	PD=0.74U	PS=0.48U
+ simW=3.6e-07 fw=3.6e-07	$X=5.075 $Y=9.45
Mu1/mp30	u1/mout	VDD	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.06P	AS=0.1836P	PD=0.74U	PS=1.52U
+ simW=3.6e-07 fw=3.6e-07	$X=5.495 $Y=9.39
Mu1/mp22	u1/RNb	reset	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0912P	AS=0.1836P	PD=1.28U	PS=1.52U	simW=3.6e-07 fw=3.6e-07
+ $X=6.335 $Y=9.39
Mu1/mp40	u1/n35	u1/CKb	u1/mout	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0686P	AS=0.0912P	PD=0.76U	PS=1.28U
+ simW=3.6e-07 fw=3.6e-07	$X=7.065 $Y=9.66
Mu1/mp53	u1/n35	u1/CKbb	u1/n41	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0686P	AS=0.1008P	PD=0.76U	PS=1.28U
+ simW=3.6e-07 fw=3.6e-07	$X=7.545 $Y=9.64
Mu1/mp20	u1/CKb	ref_clk	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.1008P	AS=0.072P	PD=1.28U	PS=0.76U
+ simW=3.6e-07 fw=3.6e-07	$X=1.605 $Y=9.68
Mu1/mp25	u1/n22	u1_in	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0216P	AS=0.072P	PD=0.48U	PS=0.76U	simW=3.6e-07 fw=3.6e-07
+ $X=2.105 $Y=9.68
Mu1/mp26	u1/n20	u1/CKbb	u1/n22	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0596P	AS=0.0216P	PD=0.73U	PS=0.48U
+ simW=3.6e-07 fw=3.6e-07	$X=2.325 $Y=9.68
Mu1/mp36	u1/n20	u1/CKb	u1/n31	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0596P	AS=0.0216P	PD=0.73U	PS=0.48U	simW=3.6e-07 fw=3.6e-07
+ $X=2.745 $Y=9.63
Mu1/mp35	u1/n31	u1/mout	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0216P	AS=0.15P	PD=0.48U	PS=1.53U
+ simW=3.6e-07 fw=3.6e-07	$X=2.965 $Y=9.63
Mu1/mp21	u1/CKbb	u1/CKb	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.1008P	AS=0.15P	PD=1.28U	PS=1.53U
+ simW=3.6e-07 fw=3.6e-07	$X=3.505 $Y=9.39
Mu2/mp55	u2/Q	u2/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.143P	PD=0.97U	PS=1.09U
+ simW=6.5e-07 fw=6.5e-07	$X=10.785 $Y=4.475
Mu2/mp55@1	u2/Q	u2/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.117P	PD=0.97U	PS=1.01U
+ simW=6.5e-07 fw=6.5e-07	$X=11.205 $Y=4.475
Mu2/mp57	pll_clk	u2/qint	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.65U
+ AD=0.104P	AS=0.117P	PD=0.97U	PS=1.01U
+ simW=6.5e-07 fw=6.5e-07	$X=11.665 $Y=4.475
Mu2/mp57@1	pll_clk	u2/qint	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=12.085 $Y=4.475
Mu2/mp57@2	pll_clk	u2/qint	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=12.505 $Y=4.475
Mu2/mp57@3	pll_clk	u2/qint	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=12.925 $Y=4.475
Mu2/mp56	u2/qint	u2/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.65U
+ AD=0.182P	AS=0.104P	PD=1.86U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=13.345 $Y=4.475
Mu2/mp51	u2/n43	u2/RNb	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0216P	AS=0.1008P	PD=0.48U	PS=1.28U	simW=3.6e-07 fw=3.6e-07
+ $X=7.92 $Y=4.55
Mu2/mp52	u2/n41	u2/qbint	u2/n43	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0576P	AS=0.0216P	PD=0.68U	PS=0.48U
+ simW=3.6e-07 fw=3.6e-07	$X=8.14 $Y=4.55
Mu2/mp50	u2/n41	VDD	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0576P	AS=0.0736P	PD=0.68U	PS=0.84U	simW=3.6e-07 fw=3.6e-07
+ $X=8.56 $Y=4.55
Mu2/mp45	u2/qbint	u2/n35	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.52U
+ AD=0.0832P	AS=0.0736P	PD=0.84U	PS=0.84U
+ simW=5.2e-07 fw=5.2e-07	$X=8.98 $Y=4.47
Mu2/mp45@1	u2/qbint	u2/n35	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.52U
+ AD=0.0832P	AS=0.0975P	PD=0.84U	PS=0.975U
+ simW=5.2e-07 fw=5.2e-07	$X=9.4 $Y=4.47
Mu2/mp55@2	u2/Q	u2/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.0975P	PD=0.97U	PS=0.975U
+ simW=6.5e-07 fw=6.5e-07	$X=9.825 $Y=4.475
Mu2/mp55@3	u2/Q	u2/qbint	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.143P	PD=0.97U	PS=1.09U
+ simW=6.5e-07 fw=6.5e-07	$X=10.245 $Y=4.475
Mu2/mp31	u2/net402	u2/RNb	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0216P	AS=0.4388P	PD=0.48U	PS=3.74U
+ simW=3.6e-07 fw=3.6e-07	$X=3.985 $Y=4.23
Mu2/mp32	u2/mout	u2/n20	u2/net402	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.36U
+ AD=0.06P	AS=0.0216P	PD=0.74U	PS=0.48U
+ simW=3.6e-07 fw=3.6e-07	$X=4.205 $Y=4.23
Mu2/mp30	u2/mout	VDD	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.06P	AS=0.1836P	PD=0.74U	PS=1.52U
+ simW=3.6e-07 fw=3.6e-07	$X=4.625 $Y=4.17
Mu2/mp22	u2/RNb	reset	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0912P	AS=0.1836P	PD=1.28U	PS=1.52U	simW=3.6e-07 fw=3.6e-07
+ $X=5.465 $Y=4.17
Mu2/mp40	u2/n35	u2/CKb	u2/mout	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0686P	AS=0.0912P	PD=0.76U	PS=1.28U
+ simW=3.6e-07 fw=3.6e-07	$X=6.195 $Y=4.44
Mu2/mp53	u2/n35	u2/CKbb	u2/n41	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0686P	AS=0.1008P	PD=0.76U	PS=1.28U
+ simW=3.6e-07 fw=3.6e-07	$X=6.675 $Y=4.42
Mu2/mp20	u2/CKb	ref_clk	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.1008P	AS=0.072P	PD=1.28U	PS=0.76U
+ simW=3.6e-07 fw=3.6e-07	$X=0.735 $Y=4.46
Mu2/mp25	u2/n22	u2_in	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0216P	AS=0.072P	PD=0.48U	PS=0.76U	simW=3.6e-07 fw=3.6e-07
+ $X=1.235 $Y=4.46
Mu2/mp26	u2/n20	u2/CKbb	u2/n22	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0596P	AS=0.0216P	PD=0.73U	PS=0.48U
+ simW=3.6e-07 fw=3.6e-07	$X=1.455 $Y=4.46
Mu2/mp36	u2/n20	u2/CKb	u2/n31	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0596P	AS=0.0216P	PD=0.73U	PS=0.48U	simW=3.6e-07 fw=3.6e-07
+ $X=1.875 $Y=4.41
Mu2/mp35	u2/n31	u2/mout	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.0216P	AS=0.15P	PD=0.48U	PS=1.53U
+ simW=3.6e-07 fw=3.6e-07	$X=2.095 $Y=4.41
Mu2/mp21	u2/CKbb	u2/CKb	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.36U
+ AD=0.1008P	AS=0.15P	PD=1.28U	PS=1.53U
+ simW=3.6e-07 fw=3.6e-07	$X=2.635 $Y=4.17
Mu4/mp3	u1_in	u4/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.745U
+ AD=0.1192P	AS=0.1192P	PD=1.065U	PS=1.065U
+ simW=7.45e-07 fw=7.45e-07	$X=11.59 $Y=11.2125
Mu4/mp3@1	u1_in	u4/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.745U
+ AD=0.1192P	AS=0.1192P	PD=1.065U	PS=1.065U
+ simW=7.45e-07 fw=7.45e-07	$X=12.01 $Y=11.2125
Mu4/mp3@2	u1_in	u4/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.745U
+ AD=0.1192P	AS=0.1189P	PD=1.065U	PS=1.065U
+ simW=7.45e-07 fw=7.45e-07	$X=12.43 $Y=11.2125
Mu4/mp3@3	u1_in	u4/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.74U
+ AD=0.1184P	AS=0.1189P	PD=1.06U	PS=1.065U
+ simW=7.4e-07 fw=7.4e-07	$X=12.85 $Y=11.21
Mu4/mp3@4	u1_in	u4/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.74U
+ AD=0.1184P	AS=0.1184P	PD=1.06U	PS=1.06U
+ simW=7.4e-07 fw=7.4e-07	$X=13.27 $Y=11.21
Mu4/mp3@5	u1_in	u4/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.74U
+ AD=0.2072P	AS=0.1184P	PD=2.04U	PS=1.06U
+ simW=7.4e-07 fw=7.4e-07	$X=13.69 $Y=11.21
Mu4/mp3@6	u1_in	u4/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.745U
+ AD=0.1192P	AS=0.1135P	PD=1.065U	PS=1.065U
+ simW=7.45e-07 fw=7.45e-07	$X=11.17 $Y=11.2125
Mu4/mp2	u4/net95	control1	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.182P	PD=0.97U	PS=1.86U
+ simW=6.5e-07 fw=6.5e-07	$X=8.65 $Y=11.165
Mu4/mp0	u4/net95	control2	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=9.07 $Y=11.165
Mu4/mp1	u4/net95	u0_out	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U	simW=6.5e-07 fw=6.5e-07
+ $X=9.49 $Y=11.165
Mu4/mp1@1	u4/net95	u0_out	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=9.91 $Y=11.165
Mu4/mp0@1	u4/net95	control2	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=10.33 $Y=11.165
Mu4/mp2@1	u4/net95	control1	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.65U
+ AD=0.104P	AS=0.1135P	PD=0.97U	PS=1.065U
+ simW=6.5e-07 fw=6.5e-07	$X=10.75 $Y=11.165
Mu5/mp3	u2_in	u5/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.745U
+ AD=0.1192P	AS=0.1192P	PD=1.065U	PS=1.065U
+ simW=7.45e-07 fw=7.45e-07	$X=4.65 $Y=5.9925
Mu5/mp3@1	u2_in	u5/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.745U
+ AD=0.1192P	AS=0.1192P	PD=1.065U	PS=1.065U
+ simW=7.45e-07 fw=7.45e-07	$X=4.23 $Y=5.9925
Mu5/mp3@2	u2_in	u5/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.745U
+ AD=0.1192P	AS=0.1189P	PD=1.065U	PS=1.065U
+ simW=7.45e-07 fw=7.45e-07	$X=3.81 $Y=5.9925
Mu5/mp3@3	u2_in	u5/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.74U
+ AD=0.1184P	AS=0.1189P	PD=1.06U	PS=1.065U
+ simW=7.4e-07 fw=7.4e-07	$X=3.39 $Y=5.99
Mu5/mp3@4	u2_in	u5/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.74U
+ AD=0.1184P	AS=0.1184P	PD=1.06U	PS=1.06U
+ simW=7.4e-07 fw=7.4e-07	$X=2.97 $Y=5.99
Mu5/mp3@5	u2_in	u5/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.74U
+ AD=0.2072P	AS=0.1184P	PD=2.04U	PS=1.06U
+ simW=7.4e-07 fw=7.4e-07	$X=2.55 $Y=5.99
Mu5/mp3@6	u2_in	u5/net95	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.745U
+ AD=0.1192P	AS=0.1135P	PD=1.065U	PS=1.065U
+ simW=7.45e-07 fw=7.45e-07	$X=5.07 $Y=5.9925
Mu5/mp2	u5/net95	control1	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.182P	PD=0.97U	PS=1.86U
+ simW=6.5e-07 fw=6.5e-07	$X=7.59 $Y=5.945
Mu5/mp0	u5/net95	control2	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=7.17 $Y=5.945
Mu5/mp1	u5/net95	u1_out	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U	simW=6.5e-07 fw=6.5e-07
+ $X=6.75 $Y=5.945
Mu5/mp1@1	u5/net95	u1_out	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=6.33 $Y=5.945
Mu5/mp0@1	u5/net95	control2	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=5.91 $Y=5.945
Mu5/mp2@1	u5/net95	control1	VDD	VDD	gpdk090_pmos1v	L=0.1U
+ W=0.65U
+ AD=0.104P	AS=0.1135P	PD=0.97U	PS=1.065U
+ simW=6.5e-07 fw=6.5e-07	$X=5.49 $Y=5.945
Mu3/mp1	u3/n0	control1	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.182P	PD=0.97U	PS=1.86U	simW=6.5e-07 fw=6.5e-07
+ $X=7.52 $Y=11.165
Mu3/mp0	u3/n0	control2	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U	simW=6.5e-07 fw=6.5e-07
+ $X=7.1 $Y=11.165
Mu3/mp0@1	u3/n0	control2	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.104P	PD=0.97U	PS=0.97U
+ simW=6.5e-07 fw=6.5e-07	$X=6.68 $Y=11.165
Mu3/mp1@1	u3/n0	control1	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.65U
+ AD=0.104P	AS=0.1135P	PD=0.97U	PS=1.065U
+ simW=6.5e-07 fw=6.5e-07	$X=6.26 $Y=11.165
Mu3/mp2	u0_in	u3/n0	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.745U
+ AD=0.1192P	AS=0.1135P	PD=1.065U	PS=1.065U	simW=7.45e-07 fw=7.45e-07
+ $X=5.84 $Y=11.2125
Mu3/mp2@1	u0_in	u3/n0	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.745U
+ AD=0.1192P	AS=0.1192P	PD=1.065U	PS=1.065U
+ simW=7.45e-07 fw=7.45e-07	$X=5.42 $Y=11.2125
Mu3/mp2@2	u0_in	u3/n0	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.745U
+ AD=0.1192P	AS=0.1192P	PD=1.065U	PS=1.065U
+ simW=7.45e-07 fw=7.45e-07	$X=5 $Y=11.2125
Mu3/mp2@3	u0_in	u3/n0	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.745U
+ AD=0.1192P	AS=0.1189P	PD=1.065U	PS=1.065U
+ simW=7.45e-07 fw=7.45e-07	$X=4.58 $Y=11.2125
Mu3/mp2@4	u0_in	u3/n0	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.74U
+ AD=0.1184P	AS=0.1189P	PD=1.06U	PS=1.065U	simW=7.4e-07 fw=7.4e-07
+ $X=4.16 $Y=11.21
Mu3/mp2@5	u0_in	u3/n0	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.74U
+ AD=0.1184P	AS=0.1184P	PD=1.06U	PS=1.06U	simW=7.4e-07 fw=7.4e-07
+ $X=3.74 $Y=11.21
Mu3/mp2@6	u0_in	u3/n0	VDD	VDD	gpdk090_pmos1v	L=0.1U	W=0.74U
+ AD=0.2072P	AS=0.1184P	PD=2.04U	PS=1.06U	simW=7.4e-07 fw=7.4e-07
+ $X=3.32 $Y=11.21
*
*
*       CAPACITOR CARDS
*
*
C1	VDD	VSS	6.2265E-14
C2	VSS	VSS	4.66182E-17
C3	control1	VSS	3.96788E-15
C4	control2	VSS	3.52256E-15
C5	ref_clk	VSS	3.622E-15
C6	reset	VSS	2.73375E-15
C7	pll_clk	VSS	1.26106E-15
C9	u0_in	VSS	1.76316E-15
C10	u1_out	VSS	1.51675E-15
C11	u2_in	VSS	1.96494E-15
C12	u0_out	VSS	1.34253E-15
C13	u1_in	VSS	2.10642E-15
C14	u0/n41	VSS	3.0568E-16
C15	u0/net402	VSS	3.1669E-18
C16	u0/n31	VSS	2.16044E-18
C17	u0/n22	VSS	1.35437E-19
C18	u0/n42	VSS	2.53895E-16
C19	u0/n40	VSS	2.4834E-16
C20	u0/net426	VSS	3.41138E-16
C21	u0/n30	VSS	4.20695E-18
C22	u0/n21	VSS	4.48714E-18
C23	u0/qint	VSS	8.67688E-16
C24	u0/n35	VSS	1.05809E-15
C25	u0/qbint	VSS	2.2654E-15
C26	u0/n20	VSS	9.78818E-16
C27	u0/RNb	VSS	1.50827E-15
C28	u0/mout	VSS	1.6356E-15
C29	u0/CKbb	VSS	1.8056E-15
C30	u0/CKb	VSS	2.17503E-15
C31	u0/Q	VSS	5.05792E-16
C32	u1/n43	VSS	6.40362E-19
C33	u1/n41	VSS	3.19422E-16
C34	u1/net402	VSS	3.1669E-18
C35	u1/n31	VSS	1.90497E-18
C36	u1/n22	VSS	4.99787E-19
C37	u1/n42	VSS	2.56185E-16
C38	u1/n40	VSS	2.55243E-16
C39	u1/net426	VSS	3.62206E-16
C40	u1/n30	VSS	3.93458E-18
C41	u1/n21	VSS	3.05848E-18
C42	u1/qint	VSS	8.63171E-16
C43	u1/n35	VSS	1.07709E-15
C44	u1/qbint	VSS	2.25324E-15
C45	u1/n20	VSS	9.87308E-16
C46	u1/RNb	VSS	1.52277E-15
C47	u1/mout	VSS	1.68522E-15
C48	u1/CKbb	VSS	1.8464E-15
C49	u1/CKb	VSS	2.16771E-15
C50	u1/Q	VSS	5.08668E-16
C51	u2/n43	VSS	4.86987E-19
C52	u2/n41	VSS	3.23545E-16
C53	u2/net402	VSS	2.14874E-18
C54	u2/n31	VSS	2.06754E-18
C55	u2/n42	VSS	2.61852E-16
C56	u2/n40	VSS	2.76594E-16
C57	u2/net426	VSS	3.61985E-16
C58	u2/n30	VSS	4.20695E-18
C59	u2/n21	VSS	3.05848E-18
C60	u2/qint	VSS	8.73183E-16
C61	u2/n35	VSS	1.0791E-15
C62	u2/qbint	VSS	2.25934E-15
C63	u2/n20	VSS	9.98484E-16
C64	u2/RNb	VSS	1.54661E-15
C65	u2/mout	VSS	1.68888E-15
C66	u2/CKbb	VSS	1.85151E-15
C67	u2/CKb	VSS	2.17535E-15
C68	u2/Q	VSS	5.0226E-16
C69	u4/net107@3	VSS	7.14352E-18
C70	u4/net107@2	VSS	7.73169E-18
C71	u4/net107@1	VSS	7.94879E-18
C72	u4/net107	VSS	3.43122E-18
C73	u4/net95	VSS	2.08851E-15
C74	u5/net107@3	VSS	6.10129E-18
C75	u5/net107@2	VSS	9.28323E-18
C76	u5/net107@1	VSS	8.30421E-18
C77	u5/net107	VSS	2.91279E-18
C78	u5/net95	VSS	2.11804E-15
C79	u3/net69@1	VSS	2.98466E-18
C80	u3/n0	VSS	1.86829E-15
*
*
.ENDS pll
*
