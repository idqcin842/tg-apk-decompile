package org.scilab.forge.jlatexmath;

import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
class PredefMacroInfo extends MacroInfo {

    /* renamed from: id */
    private int f51648id;

    public PredefMacroInfo(int i, int i2, int i3) {
        super(i2, i3);
        this.f51648id = i;
    }

    private static final Object invokeID(int i, TeXParser teXParser, String[] strArr) {
        try {
            switch (i) {
                case 0:
                    return PredefMacros.newcommand_macro(teXParser, strArr);
                case 1:
                    return PredefMacros.renewcommand_macro(teXParser, strArr);
                case 2:
                    return PredefMacros.rule_macro(teXParser, strArr);
                case 3:
                case 4:
                    return PredefMacros.hvspace_macro(teXParser, strArr);
                case 5:
                case 6:
                case 7:
                    return PredefMacros.clrlap_macro(teXParser, strArr);
                case 8:
                case 9:
                case 10:
                    return PredefMacros.mathclrlap_macro(teXParser, strArr);
                case 11:
                    return PredefMacros.includegraphics_macro(teXParser, strArr);
                case 12:
                    return PredefMacros.cfrac_macro(teXParser, strArr);
                case 13:
                    return PredefMacros.frac_macro(teXParser, strArr);
                case 14:
                    return PredefMacros.sfrac_macro(teXParser, strArr);
                case 15:
                    return PredefMacros.genfrac_macro(teXParser, strArr);
                case 16:
                    return PredefMacros.over_macro(teXParser, strArr);
                case 17:
                    return PredefMacros.overwithdelims_macro(teXParser, strArr);
                case 18:
                    return PredefMacros.atop_macro(teXParser, strArr);
                case 19:
                    return PredefMacros.atopwithdelims_macro(teXParser, strArr);
                case 20:
                    return PredefMacros.choose_macro(teXParser, strArr);
                case 21:
                    return PredefMacros.underscore_macro(teXParser, strArr);
                case 22:
                    return PredefMacros.mbox_macro(teXParser, strArr);
                case 23:
                    return PredefMacros.text_macro(teXParser, strArr);
                case 24:
                    return PredefMacros.intertext_macro(teXParser, strArr);
                case 25:
                    return PredefMacros.binom_macro(teXParser, strArr);
                case 26:
                    return PredefMacros.mathbf_macro(teXParser, strArr);
                case 27:
                    return PredefMacros.bf_macro(teXParser, strArr);
                case 28:
                    return PredefMacros.textstyle_macros(teXParser, strArr);
                case 29:
                    return PredefMacros.textstyle_macros(teXParser, strArr);
                case xm7.f86596R /* 30 */:
                    return PredefMacros.textstyle_macros(teXParser, strArr);
                case 31:
                    return PredefMacros.mathit_macro(teXParser, strArr);
                case 32:
                    return PredefMacros.it_macro(teXParser, strArr);
                case 33:
                    return PredefMacros.mathrm_macro(teXParser, strArr);
                case 34:
                    return PredefMacros.rm_macro(teXParser, strArr);
                case 35:
                    return PredefMacros.textstyle_macros(teXParser, strArr);
                case 36:
                    return PredefMacros.mathsf_macro(teXParser, strArr);
                case 37:
                    return PredefMacros.sf_macro(teXParser, strArr);
                case 38:
                    return PredefMacros.mathtt_macro(teXParser, strArr);
                case 39:
                    return PredefMacros.tt_macro(teXParser, strArr);
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                    return PredefMacros.textstyle_macros(teXParser, strArr);
                case 46:
                case 47:
                case 48:
                case 49:
                case 50:
                case xm7.f86737m0 /* 51 */:
                case xm7.f86743n0 /* 52 */:
                case xm7.f86749o0 /* 53 */:
                case xm7.f86755p0 /* 54 */:
                case xm7.f86762q0 /* 55 */:
                case 56:
                case xm7.f86776s0 /* 57 */:
                    return PredefMacros.accentbis_macros(teXParser, strArr);
                case xm7.f86783t0 /* 58 */:
                    return PredefMacros.T_macro(teXParser, strArr);
                case xm7.f86790u0 /* 59 */:
                    return PredefMacros.accentbis_macros(teXParser, strArr);
                case xm7.f86797v0 /* 60 */:
                    return PredefMacros.accent_macro(teXParser, strArr);
                case xm7.f86804w0 /* 61 */:
                    return PredefMacros.grkaccent_macro(teXParser, strArr);
                case xm7.f86811x0 /* 62 */:
                case xm7.f86818y0 /* 63 */:
                case 64:
                case 65:
                case xm7.f86485B0 /* 66 */:
                case xm7.f86492C0 /* 67 */:
                case xm7.f86499D0 /* 68 */:
                case xm7.f86506E0 /* 69 */:
                case xm7.f86513F0 /* 70 */:
                case xm7.f86520G0 /* 71 */:
                case xm7.f86527H0 /* 72 */:
                case xm7.f86534I0 /* 73 */:
                case xm7.f86541J0 /* 74 */:
                case xm7.f86548K0 /* 75 */:
                    return PredefMacros.accent_macros(teXParser, strArr);
                case xm7.f86555L0 /* 76 */:
                    return PredefMacros.nbsp_macro(teXParser, strArr);
                case xm7.f86562M0 /* 77 */:
                    return PredefMacros.smallmatrixATATenv_macro(teXParser, strArr);
                case xm7.f86569N0 /* 78 */:
                    return PredefMacros.matrixATATenv_macro(teXParser, strArr);
                case xm7.f86576O0 /* 79 */:
                    return PredefMacros.overrightarrow_macro(teXParser, strArr);
                case 80:
                    return PredefMacros.overleftarrow_macro(teXParser, strArr);
                case xm7.f86590Q0 /* 81 */:
                    return PredefMacros.overleftrightarrow_macro(teXParser, strArr);
                case xm7.f86597R0 /* 82 */:
                    return PredefMacros.underrightarrow_macro(teXParser, strArr);
                case xm7.f86604S0 /* 83 */:
                    return PredefMacros.underleftarrow_macro(teXParser, strArr);
                case xm7.f86611T0 /* 84 */:
                    return PredefMacros.underleftrightarrow_macro(teXParser, strArr);
                case xm7.f86618U0 /* 85 */:
                    return PredefMacros.xleftarrow_macro(teXParser, strArr);
                case xm7.f86625V0 /* 86 */:
                    return PredefMacros.xrightarrow_macro(teXParser, strArr);
                case xm7.f86632W0 /* 87 */:
                    return PredefMacros.underbrace_macro(teXParser, strArr);
                case xm7.f86639X0 /* 88 */:
                    return PredefMacros.overbrace_macro(teXParser, strArr);
                case xm7.f86646Y0 /* 89 */:
                    return PredefMacros.underbrack_macro(teXParser, strArr);
                case xm7.f86653Z0 /* 90 */:
                    return PredefMacros.overbrack_macro(teXParser, strArr);
                case xm7.f86660a1 /* 91 */:
                    return PredefMacros.underparen_macro(teXParser, strArr);
                case xm7.f86667b1 /* 92 */:
                    return PredefMacros.overparen_macro(teXParser, strArr);
                case xm7.f86674c1 /* 93 */:
                case xm7.f86681d1 /* 94 */:
                    return PredefMacros.sqrt_macro(teXParser, strArr);
                case xm7.f86688e1 /* 95 */:
                    return PredefMacros.overline_macro(teXParser, strArr);
                case 96:
                    return PredefMacros.underline_macro(teXParser, strArr);
                case xm7.f86702g1 /* 97 */:
                    return PredefMacros.mathop_macro(teXParser, strArr);
                case xm7.f86708h1 /* 98 */:
                    return PredefMacros.mathpunct_macro(teXParser, strArr);
                case xm7.f86714i1 /* 99 */:
                    return PredefMacros.mathord_macro(teXParser, strArr);
                case xm7.f86720j1 /* 100 */:
                    return PredefMacros.mathrel_macro(teXParser, strArr);
                case 101:
                    return PredefMacros.mathinner_macro(teXParser, strArr);
                case xm7.f86732l1 /* 102 */:
                    return PredefMacros.mathbin_macro(teXParser, strArr);
                case xm7.f86738m1 /* 103 */:
                    return PredefMacros.mathopen_macro(teXParser, strArr);
                case xm7.f86744n1 /* 104 */:
                    return PredefMacros.mathclose_macro(teXParser, strArr);
                case xm7.f86750o1 /* 105 */:
                    return PredefMacros.joinrel_macro(teXParser, strArr);
                case xm7.f86756p1 /* 106 */:
                    return PredefMacros.smash_macro(teXParser, strArr);
                case xm7.f86763q1 /* 107 */:
                    return PredefMacros.vdots_macro(teXParser, strArr);
                case xm7.f86770r1 /* 108 */:
                    return PredefMacros.ddots_macro(teXParser, strArr);
                case xm7.f86777s1 /* 109 */:
                    return PredefMacros.iddots_macro(teXParser, strArr);
                case xm7.f86784t1 /* 110 */:
                    return PredefMacros.nolimits_macro(teXParser, strArr);
                case xm7.f86791u1 /* 111 */:
                    return PredefMacros.limits_macro(teXParser, strArr);
                case xm7.f86798v1 /* 112 */:
                    return PredefMacros.normal_macro(teXParser, strArr);
                case xm7.f86805w1 /* 113 */:
                    return PredefMacros.leftparenthesis_macro(teXParser, strArr);
                case xm7.f86812x1 /* 114 */:
                    return PredefMacros.leftbracket_macro(teXParser, strArr);
                case xm7.f86819y1 /* 115 */:
                    return PredefMacros.left_macro(teXParser, strArr);
                case xm7.f86826z1 /* 116 */:
                    return PredefMacros.middle_macro(teXParser, strArr);
                case xm7.f86479A1 /* 117 */:
                    return PredefMacros.cr_macro(teXParser, strArr);
                case xm7.f86486B1 /* 118 */:
                    return PredefMacros.multicolumn_macro(teXParser, strArr);
                case xm7.f86493C1 /* 119 */:
                    return PredefMacros.hdotsfor_macro(teXParser, strArr);
                case xm7.f86500D1 /* 120 */:
                    return PredefMacros.arrayATATenv_macro(teXParser, strArr);
                case xm7.f86507E1 /* 121 */:
                    return PredefMacros.alignATATenv_macro(teXParser, strArr);
                case xm7.f86514F1 /* 122 */:
                    return PredefMacros.alignedATATenv_macro(teXParser, strArr);
                case 123:
                    return PredefMacros.flalignATATenv_macro(teXParser, strArr);
                case xm7.f86521G1 /* 124 */:
                    return PredefMacros.alignatATATenv_macro(teXParser, strArr);
                case xm7.f86528H1 /* 125 */:
                    return PredefMacros.alignedatATATenv_macro(teXParser, strArr);
                case xm7.f86535I1 /* 126 */:
                    return PredefMacros.multlineATATenv_macro(teXParser, strArr);
                case xm7.f86542J1 /* 127 */:
                    return PredefMacros.gatherATATenv_macro(teXParser, strArr);
                case 128:
                    return PredefMacros.gatheredATATenv_macro(teXParser, strArr);
                case xm7.f86556L1 /* 129 */:
                    return PredefMacros.shoveright_macro(teXParser, strArr);
                case xm7.f86563M1 /* 130 */:
                    return PredefMacros.shoveleft_macro(teXParser, strArr);
                case xm7.f86570N1 /* 131 */:
                    return PredefMacros.backslashcr_macro(teXParser, strArr);
                case xm7.f86577O1 /* 132 */:
                    return PredefMacros.newenvironment_macro(teXParser, strArr);
                case xm7.f86584P1 /* 133 */:
                    return PredefMacros.renewenvironment_macro(teXParser, strArr);
                case xm7.f86591Q1 /* 134 */:
                    return PredefMacros.makeatletter_macro(teXParser, strArr);
                case xm7.f86598R1 /* 135 */:
                    return PredefMacros.makeatother_macro(teXParser, strArr);
                case 136:
                case 137:
                    return PredefMacros.fbox_macro(teXParser, strArr);
                case xm7.f86605S1 /* 138 */:
                    return PredefMacros.stackrel_macro(teXParser, strArr);
                case xm7.f86612T1 /* 139 */:
                    return PredefMacros.stackbin_macro(teXParser, strArr);
                case xm7.f86619U1 /* 140 */:
                    return PredefMacros.accentset_macro(teXParser, strArr);
                case xm7.f86626V1 /* 141 */:
                    return PredefMacros.underaccent_macro(teXParser, strArr);
                case xm7.f86633W1 /* 142 */:
                    return PredefMacros.undertilde_macro(teXParser, strArr);
                case xm7.f86640X1 /* 143 */:
                    return PredefMacros.overset_macro(teXParser, strArr);
                case xm7.f86647Y1 /* 144 */:
                    return PredefMacros.Braket_macro(teXParser, strArr);
                case xm7.f86654Z1 /* 145 */:
                    return PredefMacros.Set_macro(teXParser, strArr);
                case xm7.f86661a2 /* 146 */:
                    return PredefMacros.underset_macro(teXParser, strArr);
                case xm7.f86668b2 /* 147 */:
                    return PredefMacros.boldsymbol_macro(teXParser, strArr);
                case xm7.f86675c2 /* 148 */:
                    return PredefMacros.LaTeX_macro(teXParser, strArr);
                case xm7.f86682d2 /* 149 */:
                    return PredefMacros.GeoGebra_macro(teXParser, strArr);
                case xm7.f86689e2 /* 150 */:
                    return PredefMacros.big_macro(teXParser, strArr);
                case xm7.f86696f2 /* 151 */:
                    return PredefMacros.Big_macro(teXParser, strArr);
                case xm7.f86703g2 /* 152 */:
                    return PredefMacros.bigg_macro(teXParser, strArr);
                case xm7.f86709h2 /* 153 */:
                    return PredefMacros.Bigg_macro(teXParser, strArr);
                case xm7.f86715i2 /* 154 */:
                    return PredefMacros.bigl_macro(teXParser, strArr);
                case xm7.f86721j2 /* 155 */:
                    return PredefMacros.Bigl_macro(teXParser, strArr);
                case xm7.f86727k2 /* 156 */:
                    return PredefMacros.biggl_macro(teXParser, strArr);
                case xm7.f86733l2 /* 157 */:
                    return PredefMacros.Biggl_macro(teXParser, strArr);
                case xm7.f86739m2 /* 158 */:
                    return PredefMacros.bigr_macro(teXParser, strArr);
                case xm7.f86745n2 /* 159 */:
                    return PredefMacros.Bigr_macro(teXParser, strArr);
                case xm7.f86751o2 /* 160 */:
                    return PredefMacros.biggr_macro(teXParser, strArr);
                case xm7.f86757p2 /* 161 */:
                    return PredefMacros.Biggr_macro(teXParser, strArr);
                case xm7.f86764q2 /* 162 */:
                    return PredefMacros.displaystyle_macro(teXParser, strArr);
                case xm7.f86771r2 /* 163 */:
                    return PredefMacros.textstyle_macro(teXParser, strArr);
                case xm7.f86778s2 /* 164 */:
                    return PredefMacros.scriptstyle_macro(teXParser, strArr);
                case xm7.f86785t2 /* 165 */:
                    return PredefMacros.scriptscriptstyle_macro(teXParser, strArr);
                case xm7.f86792u2 /* 166 */:
                    return PredefMacros.sideset_macro(teXParser, strArr);
                case xm7.f86799v2 /* 167 */:
                    return PredefMacros.prescript_macro(teXParser, strArr);
                case xm7.f86806w2 /* 168 */:
                    return PredefMacros.rotatebox_macro(teXParser, strArr);
                case xm7.f86813x2 /* 169 */:
                    return PredefMacros.reflectbox_macro(teXParser, strArr);
                case xm7.f86820y2 /* 170 */:
                    return PredefMacros.scalebox_macro(teXParser, strArr);
                case xm7.f86827z2 /* 171 */:
                    return PredefMacros.resizebox_macro(teXParser, strArr);
                case xm7.f86480A2 /* 172 */:
                    return PredefMacros.raisebox_macro(teXParser, strArr);
                case xm7.f86487B2 /* 173 */:
                    return PredefMacros.shadowbox_macro(teXParser, strArr);
                case xm7.f86494C2 /* 174 */:
                    return PredefMacros.ovalbox_macro(teXParser, strArr);
                case xm7.f86501D2 /* 175 */:
                    return PredefMacros.doublebox_macro(teXParser, strArr);
                case xm7.f86508E2 /* 176 */:
                    return PredefMacros.phantom_macro(teXParser, strArr);
                case xm7.f86515F2 /* 177 */:
                    return PredefMacros.hphantom_macro(teXParser, strArr);
                case xm7.f86522G2 /* 178 */:
                    return PredefMacros.vphantom_macro(teXParser, strArr);
                case xm7.f86529H2 /* 179 */:
                    return PredefMacros.spATbreve_macro(teXParser, strArr);
                case xm7.f86536I2 /* 180 */:
                    return PredefMacros.spAThat_macro(teXParser, strArr);
                case xm7.f86543J2 /* 181 */:
                    return PredefMacros.definecolor_macro(teXParser, strArr);
                case xm7.f86550K2 /* 182 */:
                    return PredefMacros.textcolor_macro(teXParser, strArr);
                case xm7.f86557L2 /* 183 */:
                    return PredefMacros.fgcolor_macro(teXParser, strArr);
                case xm7.f86564M2 /* 184 */:
                    return PredefMacros.bgcolor_macro(teXParser, strArr);
                case xm7.f86571N2 /* 185 */:
                    return PredefMacros.colorbox_macro(teXParser, strArr);
                case xm7.f86578O2 /* 186 */:
                    return PredefMacros.fcolorbox_macro(teXParser, strArr);
                case xm7.f86585P2 /* 187 */:
                    return PredefMacros.cedilla_macro(teXParser, strArr);
                case xm7.f86592Q2 /* 188 */:
                    return PredefMacros.IJ_macro(teXParser, strArr);
                case xm7.f86599R2 /* 189 */:
                    return PredefMacros.IJ_macro(teXParser, strArr);
                case xm7.f86606S2 /* 190 */:
                    return PredefMacros.TStroke_macro(teXParser, strArr);
                case xm7.f86613T2 /* 191 */:
                    return PredefMacros.TStroke_macro(teXParser, strArr);
                case xm7.f86620U2 /* 192 */:
                    return PredefMacros.LCaron_macro(teXParser, strArr);
                case xm7.f86627V2 /* 193 */:
                    return PredefMacros.tcaron_macro(teXParser, strArr);
                case xm7.f86634W2 /* 194 */:
                    return PredefMacros.LCaron_macro(teXParser, strArr);
                case xm7.f86641X2 /* 195 */:
                    return PredefMacros.ogonek_macro(teXParser, strArr);
                case xm7.f86648Y2 /* 196 */:
                    return PredefMacros.cong_macro(teXParser, strArr);
                case xm7.f86655Z2 /* 197 */:
                    return PredefMacros.doteq_macro(teXParser, strArr);
                case xm7.f86662a3 /* 198 */:
                    return PredefMacros.jlmDynamic_macro(teXParser, strArr);
                case xm7.f86669b3 /* 199 */:
                    return PredefMacros.jlmExternalFont_macro(teXParser, strArr);
                case xm7.f86676c3 /* 200 */:
                    return PredefMacros.jlmText_macro(teXParser, strArr);
                case xm7.f86683d3 /* 201 */:
                    return PredefMacros.jlmTextit_macro(teXParser, strArr);
                case xm7.f86690e3 /* 202 */:
                    return PredefMacros.jlmTextbf_macro(teXParser, strArr);
                case 203:
                    return PredefMacros.jlmTextitbf_macro(teXParser, strArr);
                case xm7.f86704g3 /* 204 */:
                    return PredefMacros.DeclareMathSizes_macro(teXParser, strArr);
                case xm7.f86710h3 /* 205 */:
                    return PredefMacros.magnification_macro(teXParser, strArr);
                case xm7.f86716i3 /* 206 */:
                    return PredefMacros.hline_macro(teXParser, strArr);
                case xm7.f86722j3 /* 207 */:
                case xm7.f86728k3 /* 208 */:
                case xm7.f86734l3 /* 209 */:
                case xm7.f86740m3 /* 210 */:
                case xm7.f86746n3 /* 211 */:
                case xm7.f86752o3 /* 212 */:
                case xm7.f86758p3 /* 213 */:
                case xm7.f86765q3 /* 214 */:
                case xm7.f86772r3 /* 215 */:
                case xm7.f86779s3 /* 216 */:
                    return PredefMacros.size_macros(teXParser, strArr);
                case xm7.f86786t3 /* 217 */:
                    return PredefMacros.jlatexmathcumsup_macro(teXParser, strArr);
                case xm7.f86793u3 /* 218 */:
                    return PredefMacros.jlatexmathcumsub_macro(teXParser, strArr);
                case xm7.f86800v3 /* 219 */:
                    return PredefMacros.hstrok_macro(teXParser, strArr);
                case xm7.f86807w3 /* 220 */:
                    return PredefMacros.Hstrok_macro(teXParser, strArr);
                case xm7.f86814x3 /* 221 */:
                    return PredefMacros.dstrok_macro(teXParser, strArr);
                case xm7.f86821y3 /* 222 */:
                    return PredefMacros.Dstrok_macro(teXParser, strArr);
                case xm7.f86828z3 /* 223 */:
                    return PredefMacros.dotminus_macro(teXParser, strArr);
                case xm7.f86481A3 /* 224 */:
                    return PredefMacros.ratio_macro(teXParser, strArr);
                case xm7.f86488B3 /* 225 */:
                    return PredefMacros.smallfrowneq_macro(teXParser, strArr);
                case xm7.f86495C3 /* 226 */:
                    return PredefMacros.geoprop_macro(teXParser, strArr);
                case xm7.f86502D3 /* 227 */:
                    return PredefMacros.minuscolon_macro(teXParser, strArr);
                case xm7.f86509E3 /* 228 */:
                    return PredefMacros.minuscoloncolon_macro(teXParser, strArr);
                case xm7.f86516F3 /* 229 */:
                    return PredefMacros.simcolon_macro(teXParser, strArr);
                case xm7.f86523G3 /* 230 */:
                    return PredefMacros.simcoloncolon_macro(teXParser, strArr);
                case xm7.f86530H3 /* 231 */:
                    return PredefMacros.approxcolon_macro(teXParser, strArr);
                case xm7.f86537I3 /* 232 */:
                    return PredefMacros.approxcoloncolon_macro(teXParser, strArr);
                case xm7.f86544J3 /* 233 */:
                    return PredefMacros.coloncolon_macro(teXParser, strArr);
                case 234:
                    return PredefMacros.equalscolon_macro(teXParser, strArr);
                case xm7.f86551K3 /* 235 */:
                    return PredefMacros.equalscoloncolon_macro(teXParser, strArr);
                case xm7.f86558L3 /* 236 */:
                    return PredefMacros.colonminus_macro(teXParser, strArr);
                case xm7.f86565M3 /* 237 */:
                    return PredefMacros.coloncolonminus_macro(teXParser, strArr);
                case xm7.f86572N3 /* 238 */:
                    return PredefMacros.colonequals_macro(teXParser, strArr);
                case 239:
                    return PredefMacros.coloncolonequals_macro(teXParser, strArr);
                case xm7.f86586P3 /* 240 */:
                    return PredefMacros.colonsim_macro(teXParser, strArr);
                case 241:
                    return PredefMacros.coloncolonsim_macro(teXParser, strArr);
                case xm7.f86593Q3 /* 242 */:
                    return PredefMacros.colonapprox_macro(teXParser, strArr);
                case xm7.f86600R3 /* 243 */:
                    return PredefMacros.coloncolonapprox_macro(teXParser, strArr);
                case xm7.f86607S3 /* 244 */:
                    return PredefMacros.kern_macro(teXParser, strArr);
                case xm7.f86614T3 /* 245 */:
                    return PredefMacros.char_macro(teXParser, strArr);
                case xm7.f86621U3 /* 246 */:
                case xm7.f86628V3 /* 247 */:
                    return PredefMacros.romannumeral_macro(teXParser, strArr);
                case xm7.f86635W3 /* 248 */:
                    return PredefMacros.textcircled_macro(teXParser, strArr);
                case xm7.f86642X3 /* 249 */:
                    return PredefMacros.textsc_macro(teXParser, strArr);
                case xm7.f86649Y3 /* 250 */:
                    return PredefMacros.sc_macro(teXParser, strArr);
                case xm7.f86656Z3 /* 251 */:
                case xm7.f86663a4 /* 252 */:
                case xm7.f86670b4 /* 253 */:
                case xm7.f86677c4 /* 254 */:
                case xm7.f86684d4 /* 255 */:
                case 256:
                case xm7.f86698f4 /* 257 */:
                case xm7.f86705g4 /* 258 */:
                case xm7.f86711h4 /* 259 */:
                case xm7.f86717i4 /* 260 */:
                    return PredefMacros.muskip_macros(teXParser, strArr);
                case xm7.f86723j4 /* 261 */:
                    return PredefMacros.quad_macro(teXParser, strArr);
                case xm7.f86729k4 /* 262 */:
                    return PredefMacros.surd_macro(teXParser, strArr);
                case xm7.f86735l4 /* 263 */:
                    return PredefMacros.iint_macro(teXParser, strArr);
                case xm7.f86741m4 /* 264 */:
                    return PredefMacros.iiint_macro(teXParser, strArr);
                case xm7.f86747n4 /* 265 */:
                    return PredefMacros.iiiint_macro(teXParser, strArr);
                case xm7.f86753o4 /* 266 */:
                    return PredefMacros.idotsint_macro(teXParser, strArr);
                case xm7.f86759p4 /* 267 */:
                    return PredefMacros.int_macro(teXParser, strArr);
                case xm7.f86766q4 /* 268 */:
                    return PredefMacros.oint_macro(teXParser, strArr);
                case xm7.f86773r4 /* 269 */:
                    return PredefMacros.lmoustache_macro(teXParser, strArr);
                case xm7.f86780s4 /* 270 */:
                    return PredefMacros.rmoustache_macro(teXParser, strArr);
                case xm7.f86787t4 /* 271 */:
                    return PredefMacros.insertBreakMark_macro(teXParser, strArr);
                case xm7.f86794u4 /* 272 */:
                    return PredefMacros.jlmXML_macro(teXParser, strArr);
                case xm7.f86801v4 /* 273 */:
                    return PredefMacros.above_macro(teXParser, strArr);
                case xm7.f86808w4 /* 274 */:
                    return PredefMacros.abovewithdelims_macro(teXParser, strArr);
                case xm7.f86815x4 /* 275 */:
                    return PredefMacros.st_macro(teXParser, strArr);
                case xm7.f86822y4 /* 276 */:
                    return PredefMacros.fcscore_macro(teXParser, strArr);
                case xm7.f86829z4 /* 277 */:
                    return PredefMacros.textstyle_macros(teXParser, strArr);
                case xm7.f86482A4 /* 278 */:
                    return PredefMacros.qquad_macro(teXParser, strArr);
                case xm7.f86489B4 /* 279 */:
                    return PredefMacros.longdiv_macro(teXParser, strArr);
                case xm7.f86496C4 /* 280 */:
                    return PredefMacros.questeq_macro(teXParser, strArr);
                case xm7.f86503D4 /* 281 */:
                    return PredefMacros.bangle_macro(teXParser, strArr);
                case xm7.f86510E4 /* 282 */:
                    return PredefMacros.brace_macro(teXParser, strArr);
                case xm7.f86517F4 /* 283 */:
                    return PredefMacros.brack_macro(teXParser, strArr);
                default:
                    return null;
            }
        } catch (Exception e) {
            throw new ParseException("Problem with command " + strArr[0] + " at position " + teXParser.getLine() + ":" + teXParser.getCol() + "\n" + e.getMessage());
        }
    }

    @Override // org.scilab.forge.jlatexmath.MacroInfo
    public Object invoke(TeXParser teXParser, String[] strArr) {
        return invokeID(this.f51648id, teXParser, strArr);
    }

    public PredefMacroInfo(int i, int i2) {
        super(i2);
        this.f51648id = i;
    }
}
