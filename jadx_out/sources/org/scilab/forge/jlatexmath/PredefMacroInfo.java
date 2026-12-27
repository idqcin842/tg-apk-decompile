package org.scilab.forge.jlatexmath;

import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
class PredefMacroInfo extends MacroInfo {

    /* renamed from: id */
    private int f49787id;

    public PredefMacroInfo(int i, int i2, int i3) {
        super(i2, i3);
        this.f49787id = i;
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
                case zk7.f90616R /* 30 */:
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
                case zk7.f90753m0 /* 51 */:
                case zk7.f90759n0 /* 52 */:
                case zk7.f90765o0 /* 53 */:
                case zk7.f90771p0 /* 54 */:
                case zk7.f90778q0 /* 55 */:
                case 56:
                case zk7.f90792s0 /* 57 */:
                    return PredefMacros.accentbis_macros(teXParser, strArr);
                case zk7.f90799t0 /* 58 */:
                    return PredefMacros.T_macro(teXParser, strArr);
                case zk7.f90806u0 /* 59 */:
                    return PredefMacros.accentbis_macros(teXParser, strArr);
                case zk7.f90813v0 /* 60 */:
                    return PredefMacros.accent_macro(teXParser, strArr);
                case zk7.f90820w0 /* 61 */:
                    return PredefMacros.grkaccent_macro(teXParser, strArr);
                case zk7.f90827x0 /* 62 */:
                case zk7.f90834y0 /* 63 */:
                case 64:
                case 65:
                case zk7.f90505B0 /* 66 */:
                case zk7.f90512C0 /* 67 */:
                case zk7.f90519D0 /* 68 */:
                case zk7.f90526E0 /* 69 */:
                case zk7.f90533F0 /* 70 */:
                case zk7.f90540G0 /* 71 */:
                case zk7.f90547H0 /* 72 */:
                case zk7.f90554I0 /* 73 */:
                case zk7.f90561J0 /* 74 */:
                case zk7.f90568K0 /* 75 */:
                    return PredefMacros.accent_macros(teXParser, strArr);
                case zk7.f90575L0 /* 76 */:
                    return PredefMacros.nbsp_macro(teXParser, strArr);
                case zk7.f90582M0 /* 77 */:
                    return PredefMacros.smallmatrixATATenv_macro(teXParser, strArr);
                case zk7.f90589N0 /* 78 */:
                    return PredefMacros.matrixATATenv_macro(teXParser, strArr);
                case zk7.f90596O0 /* 79 */:
                    return PredefMacros.overrightarrow_macro(teXParser, strArr);
                case 80:
                    return PredefMacros.overleftarrow_macro(teXParser, strArr);
                case zk7.f90610Q0 /* 81 */:
                    return PredefMacros.overleftrightarrow_macro(teXParser, strArr);
                case zk7.f90617R0 /* 82 */:
                    return PredefMacros.underrightarrow_macro(teXParser, strArr);
                case zk7.f90624S0 /* 83 */:
                    return PredefMacros.underleftarrow_macro(teXParser, strArr);
                case zk7.f90631T0 /* 84 */:
                    return PredefMacros.underleftrightarrow_macro(teXParser, strArr);
                case zk7.f90638U0 /* 85 */:
                    return PredefMacros.xleftarrow_macro(teXParser, strArr);
                case zk7.f90645V0 /* 86 */:
                    return PredefMacros.xrightarrow_macro(teXParser, strArr);
                case zk7.f90652W0 /* 87 */:
                    return PredefMacros.underbrace_macro(teXParser, strArr);
                case zk7.f90659X0 /* 88 */:
                    return PredefMacros.overbrace_macro(teXParser, strArr);
                case zk7.f90666Y0 /* 89 */:
                    return PredefMacros.underbrack_macro(teXParser, strArr);
                case zk7.f90673Z0 /* 90 */:
                    return PredefMacros.overbrack_macro(teXParser, strArr);
                case zk7.f90680a1 /* 91 */:
                    return PredefMacros.underparen_macro(teXParser, strArr);
                case zk7.f90687b1 /* 92 */:
                    return PredefMacros.overparen_macro(teXParser, strArr);
                case zk7.f90694c1 /* 93 */:
                case zk7.f90700d1 /* 94 */:
                    return PredefMacros.sqrt_macro(teXParser, strArr);
                case zk7.f90706e1 /* 95 */:
                    return PredefMacros.overline_macro(teXParser, strArr);
                case 96:
                    return PredefMacros.underline_macro(teXParser, strArr);
                case zk7.f90718g1 /* 97 */:
                    return PredefMacros.mathop_macro(teXParser, strArr);
                case zk7.f90724h1 /* 98 */:
                    return PredefMacros.mathpunct_macro(teXParser, strArr);
                case zk7.f90730i1 /* 99 */:
                    return PredefMacros.mathord_macro(teXParser, strArr);
                case zk7.f90736j1 /* 100 */:
                    return PredefMacros.mathrel_macro(teXParser, strArr);
                case 101:
                    return PredefMacros.mathinner_macro(teXParser, strArr);
                case zk7.f90748l1 /* 102 */:
                    return PredefMacros.mathbin_macro(teXParser, strArr);
                case zk7.f90754m1 /* 103 */:
                    return PredefMacros.mathopen_macro(teXParser, strArr);
                case zk7.f90760n1 /* 104 */:
                    return PredefMacros.mathclose_macro(teXParser, strArr);
                case zk7.f90766o1 /* 105 */:
                    return PredefMacros.joinrel_macro(teXParser, strArr);
                case zk7.f90772p1 /* 106 */:
                    return PredefMacros.smash_macro(teXParser, strArr);
                case zk7.f90779q1 /* 107 */:
                    return PredefMacros.vdots_macro(teXParser, strArr);
                case zk7.f90786r1 /* 108 */:
                    return PredefMacros.ddots_macro(teXParser, strArr);
                case zk7.f90793s1 /* 109 */:
                    return PredefMacros.iddots_macro(teXParser, strArr);
                case zk7.f90800t1 /* 110 */:
                    return PredefMacros.nolimits_macro(teXParser, strArr);
                case zk7.f90807u1 /* 111 */:
                    return PredefMacros.limits_macro(teXParser, strArr);
                case zk7.f90814v1 /* 112 */:
                    return PredefMacros.normal_macro(teXParser, strArr);
                case zk7.f90821w1 /* 113 */:
                    return PredefMacros.leftparenthesis_macro(teXParser, strArr);
                case zk7.f90828x1 /* 114 */:
                    return PredefMacros.leftbracket_macro(teXParser, strArr);
                case zk7.f90835y1 /* 115 */:
                    return PredefMacros.left_macro(teXParser, strArr);
                case zk7.f90842z1 /* 116 */:
                    return PredefMacros.middle_macro(teXParser, strArr);
                case zk7.f90499A1 /* 117 */:
                    return PredefMacros.cr_macro(teXParser, strArr);
                case zk7.f90506B1 /* 118 */:
                    return PredefMacros.multicolumn_macro(teXParser, strArr);
                case zk7.f90513C1 /* 119 */:
                    return PredefMacros.hdotsfor_macro(teXParser, strArr);
                case zk7.f90520D1 /* 120 */:
                    return PredefMacros.arrayATATenv_macro(teXParser, strArr);
                case zk7.f90527E1 /* 121 */:
                    return PredefMacros.alignATATenv_macro(teXParser, strArr);
                case zk7.f90534F1 /* 122 */:
                    return PredefMacros.alignedATATenv_macro(teXParser, strArr);
                case 123:
                    return PredefMacros.flalignATATenv_macro(teXParser, strArr);
                case zk7.f90541G1 /* 124 */:
                    return PredefMacros.alignatATATenv_macro(teXParser, strArr);
                case zk7.f90548H1 /* 125 */:
                    return PredefMacros.alignedatATATenv_macro(teXParser, strArr);
                case zk7.f90555I1 /* 126 */:
                    return PredefMacros.multlineATATenv_macro(teXParser, strArr);
                case zk7.f90562J1 /* 127 */:
                    return PredefMacros.gatherATATenv_macro(teXParser, strArr);
                case 128:
                    return PredefMacros.gatheredATATenv_macro(teXParser, strArr);
                case zk7.f90576L1 /* 129 */:
                    return PredefMacros.shoveright_macro(teXParser, strArr);
                case zk7.f90583M1 /* 130 */:
                    return PredefMacros.shoveleft_macro(teXParser, strArr);
                case zk7.f90590N1 /* 131 */:
                    return PredefMacros.backslashcr_macro(teXParser, strArr);
                case zk7.f90597O1 /* 132 */:
                    return PredefMacros.newenvironment_macro(teXParser, strArr);
                case zk7.f90604P1 /* 133 */:
                    return PredefMacros.renewenvironment_macro(teXParser, strArr);
                case zk7.f90611Q1 /* 134 */:
                    return PredefMacros.makeatletter_macro(teXParser, strArr);
                case zk7.f90618R1 /* 135 */:
                    return PredefMacros.makeatother_macro(teXParser, strArr);
                case 136:
                case 137:
                    return PredefMacros.fbox_macro(teXParser, strArr);
                case zk7.f90625S1 /* 138 */:
                    return PredefMacros.stackrel_macro(teXParser, strArr);
                case zk7.f90632T1 /* 139 */:
                    return PredefMacros.stackbin_macro(teXParser, strArr);
                case zk7.f90639U1 /* 140 */:
                    return PredefMacros.accentset_macro(teXParser, strArr);
                case zk7.f90646V1 /* 141 */:
                    return PredefMacros.underaccent_macro(teXParser, strArr);
                case zk7.f90653W1 /* 142 */:
                    return PredefMacros.undertilde_macro(teXParser, strArr);
                case zk7.f90660X1 /* 143 */:
                    return PredefMacros.overset_macro(teXParser, strArr);
                case zk7.f90667Y1 /* 144 */:
                    return PredefMacros.Braket_macro(teXParser, strArr);
                case zk7.f90674Z1 /* 145 */:
                    return PredefMacros.Set_macro(teXParser, strArr);
                case zk7.f90681a2 /* 146 */:
                    return PredefMacros.underset_macro(teXParser, strArr);
                case zk7.f90688b2 /* 147 */:
                    return PredefMacros.boldsymbol_macro(teXParser, strArr);
                case zk7.f90695c2 /* 148 */:
                    return PredefMacros.LaTeX_macro(teXParser, strArr);
                case zk7.f90701d2 /* 149 */:
                    return PredefMacros.GeoGebra_macro(teXParser, strArr);
                case zk7.f90707e2 /* 150 */:
                    return PredefMacros.big_macro(teXParser, strArr);
                case zk7.f90713f2 /* 151 */:
                    return PredefMacros.Big_macro(teXParser, strArr);
                case zk7.f90719g2 /* 152 */:
                    return PredefMacros.bigg_macro(teXParser, strArr);
                case zk7.f90725h2 /* 153 */:
                    return PredefMacros.Bigg_macro(teXParser, strArr);
                case zk7.f90731i2 /* 154 */:
                    return PredefMacros.bigl_macro(teXParser, strArr);
                case zk7.f90737j2 /* 155 */:
                    return PredefMacros.Bigl_macro(teXParser, strArr);
                case zk7.f90743k2 /* 156 */:
                    return PredefMacros.biggl_macro(teXParser, strArr);
                case zk7.f90749l2 /* 157 */:
                    return PredefMacros.Biggl_macro(teXParser, strArr);
                case zk7.f90755m2 /* 158 */:
                    return PredefMacros.bigr_macro(teXParser, strArr);
                case zk7.f90761n2 /* 159 */:
                    return PredefMacros.Bigr_macro(teXParser, strArr);
                case zk7.f90767o2 /* 160 */:
                    return PredefMacros.biggr_macro(teXParser, strArr);
                case zk7.f90773p2 /* 161 */:
                    return PredefMacros.Biggr_macro(teXParser, strArr);
                case zk7.f90780q2 /* 162 */:
                    return PredefMacros.displaystyle_macro(teXParser, strArr);
                case zk7.f90787r2 /* 163 */:
                    return PredefMacros.textstyle_macro(teXParser, strArr);
                case zk7.f90794s2 /* 164 */:
                    return PredefMacros.scriptstyle_macro(teXParser, strArr);
                case zk7.f90801t2 /* 165 */:
                    return PredefMacros.scriptscriptstyle_macro(teXParser, strArr);
                case zk7.f90808u2 /* 166 */:
                    return PredefMacros.sideset_macro(teXParser, strArr);
                case zk7.f90815v2 /* 167 */:
                    return PredefMacros.prescript_macro(teXParser, strArr);
                case zk7.f90822w2 /* 168 */:
                    return PredefMacros.rotatebox_macro(teXParser, strArr);
                case zk7.f90829x2 /* 169 */:
                    return PredefMacros.reflectbox_macro(teXParser, strArr);
                case zk7.f90836y2 /* 170 */:
                    return PredefMacros.scalebox_macro(teXParser, strArr);
                case zk7.f90843z2 /* 171 */:
                    return PredefMacros.resizebox_macro(teXParser, strArr);
                case zk7.f90500A2 /* 172 */:
                    return PredefMacros.raisebox_macro(teXParser, strArr);
                case zk7.f90507B2 /* 173 */:
                    return PredefMacros.shadowbox_macro(teXParser, strArr);
                case zk7.f90514C2 /* 174 */:
                    return PredefMacros.ovalbox_macro(teXParser, strArr);
                case zk7.f90521D2 /* 175 */:
                    return PredefMacros.doublebox_macro(teXParser, strArr);
                case zk7.f90528E2 /* 176 */:
                    return PredefMacros.phantom_macro(teXParser, strArr);
                case zk7.f90535F2 /* 177 */:
                    return PredefMacros.hphantom_macro(teXParser, strArr);
                case zk7.f90542G2 /* 178 */:
                    return PredefMacros.vphantom_macro(teXParser, strArr);
                case zk7.f90549H2 /* 179 */:
                    return PredefMacros.spATbreve_macro(teXParser, strArr);
                case zk7.f90556I2 /* 180 */:
                    return PredefMacros.spAThat_macro(teXParser, strArr);
                case zk7.f90563J2 /* 181 */:
                    return PredefMacros.definecolor_macro(teXParser, strArr);
                case zk7.f90570K2 /* 182 */:
                    return PredefMacros.textcolor_macro(teXParser, strArr);
                case zk7.f90577L2 /* 183 */:
                    return PredefMacros.fgcolor_macro(teXParser, strArr);
                case zk7.f90584M2 /* 184 */:
                    return PredefMacros.bgcolor_macro(teXParser, strArr);
                case zk7.f90591N2 /* 185 */:
                    return PredefMacros.colorbox_macro(teXParser, strArr);
                case zk7.f90598O2 /* 186 */:
                    return PredefMacros.fcolorbox_macro(teXParser, strArr);
                case zk7.f90605P2 /* 187 */:
                    return PredefMacros.cedilla_macro(teXParser, strArr);
                case zk7.f90612Q2 /* 188 */:
                    return PredefMacros.IJ_macro(teXParser, strArr);
                case zk7.f90619R2 /* 189 */:
                    return PredefMacros.IJ_macro(teXParser, strArr);
                case zk7.f90626S2 /* 190 */:
                    return PredefMacros.TStroke_macro(teXParser, strArr);
                case zk7.f90633T2 /* 191 */:
                    return PredefMacros.TStroke_macro(teXParser, strArr);
                case zk7.f90640U2 /* 192 */:
                    return PredefMacros.LCaron_macro(teXParser, strArr);
                case zk7.f90647V2 /* 193 */:
                    return PredefMacros.tcaron_macro(teXParser, strArr);
                case zk7.f90654W2 /* 194 */:
                    return PredefMacros.LCaron_macro(teXParser, strArr);
                case zk7.f90661X2 /* 195 */:
                    return PredefMacros.ogonek_macro(teXParser, strArr);
                case zk7.f90668Y2 /* 196 */:
                    return PredefMacros.cong_macro(teXParser, strArr);
                case zk7.f90675Z2 /* 197 */:
                    return PredefMacros.doteq_macro(teXParser, strArr);
                case zk7.f90682a3 /* 198 */:
                    return PredefMacros.jlmDynamic_macro(teXParser, strArr);
                case zk7.f90689b3 /* 199 */:
                    return PredefMacros.jlmExternalFont_macro(teXParser, strArr);
                case zk7.f90696c3 /* 200 */:
                    return PredefMacros.jlmText_macro(teXParser, strArr);
                case zk7.f90702d3 /* 201 */:
                    return PredefMacros.jlmTextit_macro(teXParser, strArr);
                case zk7.f90708e3 /* 202 */:
                    return PredefMacros.jlmTextbf_macro(teXParser, strArr);
                case 203:
                    return PredefMacros.jlmTextitbf_macro(teXParser, strArr);
                case zk7.f90720g3 /* 204 */:
                    return PredefMacros.DeclareMathSizes_macro(teXParser, strArr);
                case zk7.f90726h3 /* 205 */:
                    return PredefMacros.magnification_macro(teXParser, strArr);
                case zk7.f90732i3 /* 206 */:
                    return PredefMacros.hline_macro(teXParser, strArr);
                case zk7.f90738j3 /* 207 */:
                case zk7.f90744k3 /* 208 */:
                case zk7.f90750l3 /* 209 */:
                case zk7.f90756m3 /* 210 */:
                case zk7.f90762n3 /* 211 */:
                case zk7.f90768o3 /* 212 */:
                case zk7.f90774p3 /* 213 */:
                case zk7.f90781q3 /* 214 */:
                case zk7.f90788r3 /* 215 */:
                case zk7.f90795s3 /* 216 */:
                    return PredefMacros.size_macros(teXParser, strArr);
                case zk7.f90802t3 /* 217 */:
                    return PredefMacros.jlatexmathcumsup_macro(teXParser, strArr);
                case zk7.f90809u3 /* 218 */:
                    return PredefMacros.jlatexmathcumsub_macro(teXParser, strArr);
                case zk7.f90816v3 /* 219 */:
                    return PredefMacros.hstrok_macro(teXParser, strArr);
                case zk7.f90823w3 /* 220 */:
                    return PredefMacros.Hstrok_macro(teXParser, strArr);
                case zk7.f90830x3 /* 221 */:
                    return PredefMacros.dstrok_macro(teXParser, strArr);
                case zk7.f90837y3 /* 222 */:
                    return PredefMacros.Dstrok_macro(teXParser, strArr);
                case zk7.f90844z3 /* 223 */:
                    return PredefMacros.dotminus_macro(teXParser, strArr);
                case zk7.f90501A3 /* 224 */:
                    return PredefMacros.ratio_macro(teXParser, strArr);
                case zk7.f90508B3 /* 225 */:
                    return PredefMacros.smallfrowneq_macro(teXParser, strArr);
                case zk7.f90515C3 /* 226 */:
                    return PredefMacros.geoprop_macro(teXParser, strArr);
                case zk7.f90522D3 /* 227 */:
                    return PredefMacros.minuscolon_macro(teXParser, strArr);
                case zk7.f90529E3 /* 228 */:
                    return PredefMacros.minuscoloncolon_macro(teXParser, strArr);
                case zk7.f90536F3 /* 229 */:
                    return PredefMacros.simcolon_macro(teXParser, strArr);
                case zk7.f90543G3 /* 230 */:
                    return PredefMacros.simcoloncolon_macro(teXParser, strArr);
                case 231:
                    return PredefMacros.approxcolon_macro(teXParser, strArr);
                case zk7.f90550H3 /* 232 */:
                    return PredefMacros.approxcoloncolon_macro(teXParser, strArr);
                case zk7.f90557I3 /* 233 */:
                    return PredefMacros.coloncolon_macro(teXParser, strArr);
                case zk7.f90564J3 /* 234 */:
                    return PredefMacros.equalscolon_macro(teXParser, strArr);
                case zk7.f90571K3 /* 235 */:
                    return PredefMacros.equalscoloncolon_macro(teXParser, strArr);
                case zk7.f90578L3 /* 236 */:
                    return PredefMacros.colonminus_macro(teXParser, strArr);
                case 237:
                    return PredefMacros.coloncolonminus_macro(teXParser, strArr);
                case 238:
                    return PredefMacros.colonequals_macro(teXParser, strArr);
                case zk7.f90592N3 /* 239 */:
                    return PredefMacros.coloncolonequals_macro(teXParser, strArr);
                case zk7.f90599O3 /* 240 */:
                    return PredefMacros.colonsim_macro(teXParser, strArr);
                case zk7.f90606P3 /* 241 */:
                    return PredefMacros.coloncolonsim_macro(teXParser, strArr);
                case zk7.f90613Q3 /* 242 */:
                    return PredefMacros.colonapprox_macro(teXParser, strArr);
                case zk7.f90620R3 /* 243 */:
                    return PredefMacros.coloncolonapprox_macro(teXParser, strArr);
                case zk7.f90627S3 /* 244 */:
                    return PredefMacros.kern_macro(teXParser, strArr);
                case zk7.f90634T3 /* 245 */:
                    return PredefMacros.char_macro(teXParser, strArr);
                case zk7.f90641U3 /* 246 */:
                case zk7.f90648V3 /* 247 */:
                    return PredefMacros.romannumeral_macro(teXParser, strArr);
                case zk7.f90655W3 /* 248 */:
                    return PredefMacros.textcircled_macro(teXParser, strArr);
                case zk7.f90662X3 /* 249 */:
                    return PredefMacros.textsc_macro(teXParser, strArr);
                case zk7.f90669Y3 /* 250 */:
                    return PredefMacros.sc_macro(teXParser, strArr);
                case zk7.f90676Z3 /* 251 */:
                case zk7.f90683a4 /* 252 */:
                case zk7.f90690b4 /* 253 */:
                case zk7.f90697c4 /* 254 */:
                case zk7.f90703d4 /* 255 */:
                case 256:
                case zk7.f90715f4 /* 257 */:
                case zk7.f90721g4 /* 258 */:
                case zk7.f90727h4 /* 259 */:
                case zk7.f90733i4 /* 260 */:
                    return PredefMacros.muskip_macros(teXParser, strArr);
                case zk7.f90739j4 /* 261 */:
                    return PredefMacros.quad_macro(teXParser, strArr);
                case zk7.f90745k4 /* 262 */:
                    return PredefMacros.surd_macro(teXParser, strArr);
                case zk7.f90751l4 /* 263 */:
                    return PredefMacros.iint_macro(teXParser, strArr);
                case zk7.f90757m4 /* 264 */:
                    return PredefMacros.iiint_macro(teXParser, strArr);
                case zk7.f90763n4 /* 265 */:
                    return PredefMacros.iiiint_macro(teXParser, strArr);
                case zk7.f90769o4 /* 266 */:
                    return PredefMacros.idotsint_macro(teXParser, strArr);
                case zk7.f90775p4 /* 267 */:
                    return PredefMacros.int_macro(teXParser, strArr);
                case zk7.f90782q4 /* 268 */:
                    return PredefMacros.oint_macro(teXParser, strArr);
                case zk7.f90789r4 /* 269 */:
                    return PredefMacros.lmoustache_macro(teXParser, strArr);
                case zk7.f90796s4 /* 270 */:
                    return PredefMacros.rmoustache_macro(teXParser, strArr);
                case zk7.f90803t4 /* 271 */:
                    return PredefMacros.insertBreakMark_macro(teXParser, strArr);
                case zk7.f90810u4 /* 272 */:
                    return PredefMacros.jlmXML_macro(teXParser, strArr);
                case zk7.f90817v4 /* 273 */:
                    return PredefMacros.above_macro(teXParser, strArr);
                case zk7.f90824w4 /* 274 */:
                    return PredefMacros.abovewithdelims_macro(teXParser, strArr);
                case zk7.f90831x4 /* 275 */:
                    return PredefMacros.st_macro(teXParser, strArr);
                case zk7.f90838y4 /* 276 */:
                    return PredefMacros.fcscore_macro(teXParser, strArr);
                case zk7.f90845z4 /* 277 */:
                    return PredefMacros.textstyle_macros(teXParser, strArr);
                case zk7.f90502A4 /* 278 */:
                    return PredefMacros.qquad_macro(teXParser, strArr);
                case zk7.f90509B4 /* 279 */:
                    return PredefMacros.longdiv_macro(teXParser, strArr);
                case zk7.f90516C4 /* 280 */:
                    return PredefMacros.questeq_macro(teXParser, strArr);
                case zk7.f90523D4 /* 281 */:
                    return PredefMacros.bangle_macro(teXParser, strArr);
                case zk7.f90530E4 /* 282 */:
                    return PredefMacros.brace_macro(teXParser, strArr);
                case zk7.f90537F4 /* 283 */:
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
        return invokeID(this.f49787id, teXParser, strArr);
    }

    public PredefMacroInfo(int i, int i2) {
        super(i2);
        this.f49787id = i;
    }
}
