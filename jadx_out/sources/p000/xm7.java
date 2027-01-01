package p000;

import android.os.SystemClock;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xm7 {

    /* renamed from: A */
    public static final int f86477A = 13;

    /* renamed from: A0 */
    public static final int f86478A0 = 65;

    /* renamed from: A1 */
    public static final int f86479A1 = 117;

    /* renamed from: A2 */
    public static final int f86480A2 = 172;

    /* renamed from: A3 */
    public static final int f86481A3 = 224;

    /* renamed from: A4 */
    public static final int f86482A4 = 278;

    /* renamed from: A5 */
    public static final int f86483A5 = 330;

    /* renamed from: B */
    public static final int f86484B = 14;

    /* renamed from: B0 */
    public static final int f86485B0 = 66;

    /* renamed from: B1 */
    public static final int f86486B1 = 118;

    /* renamed from: B2 */
    public static final int f86487B2 = 173;

    /* renamed from: B3 */
    public static final int f86488B3 = 225;

    /* renamed from: B4 */
    public static final int f86489B4 = 279;

    /* renamed from: B5 */
    public static final int f86490B5 = 331;

    /* renamed from: C */
    public static final int f86491C = 15;

    /* renamed from: C0 */
    public static final int f86492C0 = 67;

    /* renamed from: C1 */
    public static final int f86493C1 = 119;

    /* renamed from: C2 */
    public static final int f86494C2 = 174;

    /* renamed from: C3 */
    public static final int f86495C3 = 226;

    /* renamed from: C4 */
    public static final int f86496C4 = 280;

    /* renamed from: C5 */
    public static final int f86497C5 = 332;

    /* renamed from: D */
    public static final int f86498D = 16;

    /* renamed from: D0 */
    public static final int f86499D0 = 68;

    /* renamed from: D1 */
    public static final int f86500D1 = 120;

    /* renamed from: D2 */
    public static final int f86501D2 = 175;

    /* renamed from: D3 */
    public static final int f86502D3 = 227;

    /* renamed from: D4 */
    public static final int f86503D4 = 281;

    /* renamed from: D5 */
    public static final int f86504D5 = 333;

    /* renamed from: E */
    public static final int f86505E = 17;

    /* renamed from: E0 */
    public static final int f86506E0 = 69;

    /* renamed from: E1 */
    public static final int f86507E1 = 121;

    /* renamed from: E2 */
    public static final int f86508E2 = 176;

    /* renamed from: E3 */
    public static final int f86509E3 = 228;

    /* renamed from: E4 */
    public static final int f86510E4 = 282;

    /* renamed from: E5 */
    public static final int f86511E5 = 334;

    /* renamed from: F */
    public static final int f86512F = 18;

    /* renamed from: F0 */
    public static final int f86513F0 = 70;

    /* renamed from: F1 */
    public static final int f86514F1 = 122;

    /* renamed from: F2 */
    public static final int f86515F2 = 177;

    /* renamed from: F3 */
    public static final int f86516F3 = 229;

    /* renamed from: F4 */
    public static final int f86517F4 = 283;

    /* renamed from: F5 */
    public static final int f86518F5 = 335;

    /* renamed from: G */
    public static final int f86519G = 19;

    /* renamed from: G0 */
    public static final int f86520G0 = 71;

    /* renamed from: G1 */
    public static final int f86521G1 = 124;

    /* renamed from: G2 */
    public static final int f86522G2 = 178;

    /* renamed from: G3 */
    public static final int f86523G3 = 230;

    /* renamed from: G4 */
    public static final int f86524G4 = 284;

    /* renamed from: G5 */
    public static final int f86525G5 = 336;

    /* renamed from: H */
    public static final int f86526H = 20;

    /* renamed from: H0 */
    public static final int f86527H0 = 72;

    /* renamed from: H1 */
    public static final int f86528H1 = 125;

    /* renamed from: H2 */
    public static final int f86529H2 = 179;

    /* renamed from: H3 */
    public static final int f86530H3 = 231;

    /* renamed from: H4 */
    public static final int f86531H4 = 285;

    /* renamed from: H5 */
    public static final int f86532H5 = 337;

    /* renamed from: I */
    public static final int f86533I = 21;

    /* renamed from: I0 */
    public static final int f86534I0 = 73;

    /* renamed from: I1 */
    public static final int f86535I1 = 126;

    /* renamed from: I2 */
    public static final int f86536I2 = 180;

    /* renamed from: I3 */
    public static final int f86537I3 = 232;

    /* renamed from: I4 */
    public static final int f86538I4 = 286;

    /* renamed from: I5 */
    public static final int f86539I5 = 338;

    /* renamed from: J */
    public static final int f86540J = 22;

    /* renamed from: J0 */
    public static final int f86541J0 = 74;

    /* renamed from: J1 */
    public static final int f86542J1 = 127;

    /* renamed from: J2 */
    public static final int f86543J2 = 181;

    /* renamed from: J3 */
    public static final int f86544J3 = 233;

    /* renamed from: J4 */
    public static final int f86545J4 = 287;

    /* renamed from: J5 */
    public static final int f86546J5 = 339;

    /* renamed from: K */
    public static final int f86547K = 23;

    /* renamed from: K0 */
    public static final int f86548K0 = 75;

    /* renamed from: K1 */
    public static final int f86549K1 = 128;

    /* renamed from: K2 */
    public static final int f86550K2 = 182;

    /* renamed from: K3 */
    public static final int f86551K3 = 235;

    /* renamed from: K4 */
    public static final int f86552K4 = 288;

    /* renamed from: K5 */
    public static final int f86553K5 = 340;

    /* renamed from: L */
    public static final int f86554L = 24;

    /* renamed from: L0 */
    public static final int f86555L0 = 76;

    /* renamed from: L1 */
    public static final int f86556L1 = 129;

    /* renamed from: L2 */
    public static final int f86557L2 = 183;

    /* renamed from: L3 */
    public static final int f86558L3 = 236;

    /* renamed from: L4 */
    public static final int f86559L4 = 289;

    /* renamed from: L5 */
    public static final int f86560L5 = 341;

    /* renamed from: M */
    public static final int f86561M = 25;

    /* renamed from: M0 */
    public static final int f86562M0 = 77;

    /* renamed from: M1 */
    public static final int f86563M1 = 130;

    /* renamed from: M2 */
    public static final int f86564M2 = 184;

    /* renamed from: M3 */
    public static final int f86565M3 = 237;

    /* renamed from: M4 */
    public static final int f86566M4 = 290;

    /* renamed from: M5 */
    public static final int f86567M5 = 342;

    /* renamed from: N */
    public static final int f86568N = 26;

    /* renamed from: N0 */
    public static final int f86569N0 = 78;

    /* renamed from: N1 */
    public static final int f86570N1 = 131;

    /* renamed from: N2 */
    public static final int f86571N2 = 185;

    /* renamed from: N3 */
    public static final int f86572N3 = 238;

    /* renamed from: N4 */
    public static final int f86573N4 = 291;

    /* renamed from: N5 */
    public static final int f86574N5 = 343;

    /* renamed from: O */
    public static final int f86575O = 27;

    /* renamed from: O0 */
    public static final int f86576O0 = 79;

    /* renamed from: O1 */
    public static final int f86577O1 = 132;

    /* renamed from: O2 */
    public static final int f86578O2 = 186;

    /* renamed from: O3 */
    public static final int f86579O3 = 239;

    /* renamed from: O4 */
    public static final int f86580O4 = 292;

    /* renamed from: O5 */
    public static final int f86581O5 = 344;

    /* renamed from: P */
    public static final int f86582P = 28;

    /* renamed from: P0 */
    public static final int f86583P0 = 80;

    /* renamed from: P1 */
    public static final int f86584P1 = 133;

    /* renamed from: P2 */
    public static final int f86585P2 = 187;

    /* renamed from: P3 */
    public static final int f86586P3 = 240;

    /* renamed from: P4 */
    public static final int f86587P4 = 293;

    /* renamed from: P5 */
    public static final int f86588P5 = 345;

    /* renamed from: Q */
    public static final int f86589Q = 29;

    /* renamed from: Q0 */
    public static final int f86590Q0 = 81;

    /* renamed from: Q1 */
    public static final int f86591Q1 = 134;

    /* renamed from: Q2 */
    public static final int f86592Q2 = 188;

    /* renamed from: Q3 */
    public static final int f86593Q3 = 242;

    /* renamed from: Q4 */
    public static final int f86594Q4 = 294;

    /* renamed from: Q5 */
    public static final int f86595Q5 = 346;

    /* renamed from: R */
    public static final int f86596R = 30;

    /* renamed from: R0 */
    public static final int f86597R0 = 82;

    /* renamed from: R1 */
    public static final int f86598R1 = 135;

    /* renamed from: R2 */
    public static final int f86599R2 = 189;

    /* renamed from: R3 */
    public static final int f86600R3 = 243;

    /* renamed from: R4 */
    public static final int f86601R4 = 295;

    /* renamed from: R5 */
    public static final int f86602R5 = 347;

    /* renamed from: S */
    public static final int f86603S = 31;

    /* renamed from: S0 */
    public static final int f86604S0 = 83;

    /* renamed from: S1 */
    public static final int f86605S1 = 138;

    /* renamed from: S2 */
    public static final int f86606S2 = 190;

    /* renamed from: S3 */
    public static final int f86607S3 = 244;

    /* renamed from: S4 */
    public static final int f86608S4 = 296;

    /* renamed from: S5 */
    public static final int f86609S5 = 348;

    /* renamed from: T */
    public static final int f86610T = 32;

    /* renamed from: T0 */
    public static final int f86611T0 = 84;

    /* renamed from: T1 */
    public static final int f86612T1 = 139;

    /* renamed from: T2 */
    public static final int f86613T2 = 191;

    /* renamed from: T3 */
    public static final int f86614T3 = 245;

    /* renamed from: T4 */
    public static final int f86615T4 = 297;

    /* renamed from: T5 */
    public static final int f86616T5 = 349;

    /* renamed from: U */
    public static final int f86617U = 33;

    /* renamed from: U0 */
    public static final int f86618U0 = 85;

    /* renamed from: U1 */
    public static final int f86619U1 = 140;

    /* renamed from: U2 */
    public static final int f86620U2 = 192;

    /* renamed from: U3 */
    public static final int f86621U3 = 246;

    /* renamed from: U4 */
    public static final int f86622U4 = 298;

    /* renamed from: U5 */
    public static final int f86623U5 = 350;

    /* renamed from: V */
    public static final int f86624V = 34;

    /* renamed from: V0 */
    public static final int f86625V0 = 86;

    /* renamed from: V1 */
    public static final int f86626V1 = 141;

    /* renamed from: V2 */
    public static final int f86627V2 = 193;

    /* renamed from: V3 */
    public static final int f86628V3 = 247;

    /* renamed from: V4 */
    public static final int f86629V4 = 299;

    /* renamed from: V5 */
    public static final int f86630V5 = 351;

    /* renamed from: W */
    public static final int f86631W = 35;

    /* renamed from: W0 */
    public static final int f86632W0 = 87;

    /* renamed from: W1 */
    public static final int f86633W1 = 142;

    /* renamed from: W2 */
    public static final int f86634W2 = 194;

    /* renamed from: W3 */
    public static final int f86635W3 = 248;

    /* renamed from: W4 */
    public static final int f86636W4 = 300;

    /* renamed from: W5 */
    public static final int f86637W5 = 352;

    /* renamed from: X */
    public static final int f86638X = 36;

    /* renamed from: X0 */
    public static final int f86639X0 = 88;

    /* renamed from: X1 */
    public static final int f86640X1 = 143;

    /* renamed from: X2 */
    public static final int f86641X2 = 195;

    /* renamed from: X3 */
    public static final int f86642X3 = 249;

    /* renamed from: X4 */
    public static final int f86643X4 = 301;

    /* renamed from: X5 */
    public static final int f86644X5 = 353;

    /* renamed from: Y */
    public static final int f86645Y = 37;

    /* renamed from: Y0 */
    public static final int f86646Y0 = 89;

    /* renamed from: Y1 */
    public static final int f86647Y1 = 144;

    /* renamed from: Y2 */
    public static final int f86648Y2 = 196;

    /* renamed from: Y3 */
    public static final int f86649Y3 = 250;

    /* renamed from: Y4 */
    public static final int f86650Y4 = 302;

    /* renamed from: Y5 */
    public static final int f86651Y5 = 354;

    /* renamed from: Z */
    public static final int f86652Z = 38;

    /* renamed from: Z0 */
    public static final int f86653Z0 = 90;

    /* renamed from: Z1 */
    public static final int f86654Z1 = 145;

    /* renamed from: Z2 */
    public static final int f86655Z2 = 197;

    /* renamed from: Z3 */
    public static final int f86656Z3 = 251;

    /* renamed from: Z4 */
    public static final int f86657Z4 = 303;

    /* renamed from: Z5 */
    public static final int f86658Z5 = 355;

    /* renamed from: a0 */
    public static final int f86659a0 = 39;

    /* renamed from: a1 */
    public static final int f86660a1 = 91;

    /* renamed from: a2 */
    public static final int f86661a2 = 146;

    /* renamed from: a3 */
    public static final int f86662a3 = 198;

    /* renamed from: a4 */
    public static final int f86663a4 = 252;

    /* renamed from: a5 */
    public static final int f86664a5 = 304;

    /* renamed from: a6 */
    public static final int f86665a6 = 356;

    /* renamed from: b0 */
    public static final int f86666b0 = 40;

    /* renamed from: b1 */
    public static final int f86667b1 = 92;

    /* renamed from: b2 */
    public static final int f86668b2 = 147;

    /* renamed from: b3 */
    public static final int f86669b3 = 199;

    /* renamed from: b4 */
    public static final int f86670b4 = 253;

    /* renamed from: b5 */
    public static final int f86671b5 = 305;

    /* renamed from: b6 */
    public static final int f86672b6 = 357;

    /* renamed from: c0 */
    public static final int f86673c0 = 41;

    /* renamed from: c1 */
    public static final int f86674c1 = 93;

    /* renamed from: c2 */
    public static final int f86675c2 = 148;

    /* renamed from: c3 */
    public static final int f86676c3 = 200;

    /* renamed from: c4 */
    public static final int f86677c4 = 254;

    /* renamed from: c5 */
    public static final int f86678c5 = 306;

    /* renamed from: c6 */
    public static final int f86679c6 = 358;

    /* renamed from: d0 */
    public static final int f86680d0 = 42;

    /* renamed from: d1 */
    public static final int f86681d1 = 94;

    /* renamed from: d2 */
    public static final int f86682d2 = 149;

    /* renamed from: d3 */
    public static final int f86683d3 = 201;

    /* renamed from: d4 */
    public static final int f86684d4 = 255;

    /* renamed from: d5 */
    public static final int f86685d5 = 307;

    /* renamed from: d6 */
    public static final int f86686d6 = 359;

    /* renamed from: e0 */
    public static final int f86687e0 = 43;

    /* renamed from: e1 */
    public static final int f86688e1 = 95;

    /* renamed from: e2 */
    public static final int f86689e2 = 150;

    /* renamed from: e3 */
    public static final int f86690e3 = 202;

    /* renamed from: e4 */
    public static final int f86691e4 = 256;

    /* renamed from: e5 */
    public static final int f86692e5 = 308;

    /* renamed from: e6 */
    public static volatile xm7[] f86693e6 = new xm7[4];

    /* renamed from: f0 */
    public static final int f86694f0 = 44;

    /* renamed from: f1 */
    public static final int f86695f1 = 96;

    /* renamed from: f2 */
    public static final int f86696f2 = 151;

    /* renamed from: f3 */
    public static final int f86697f3 = 203;

    /* renamed from: f4 */
    public static final int f86698f4 = 257;

    /* renamed from: f5 */
    public static final int f86699f5 = 309;

    /* renamed from: f6 */
    public static volatile xm7 f86700f6 = null;

    /* renamed from: g0 */
    public static final int f86701g0 = 45;

    /* renamed from: g1 */
    public static final int f86702g1 = 97;

    /* renamed from: g2 */
    public static final int f86703g2 = 152;

    /* renamed from: g3 */
    public static final int f86704g3 = 204;

    /* renamed from: g4 */
    public static final int f86705g4 = 258;

    /* renamed from: g5 */
    public static final int f86706g5 = 310;

    /* renamed from: h0 */
    public static final int f86707h0 = 46;

    /* renamed from: h1 */
    public static final int f86708h1 = 98;

    /* renamed from: h2 */
    public static final int f86709h2 = 153;

    /* renamed from: h3 */
    public static final int f86710h3 = 205;

    /* renamed from: h4 */
    public static final int f86711h4 = 259;

    /* renamed from: h5 */
    public static final int f86712h5 = 311;

    /* renamed from: i0 */
    public static final int f86713i0 = 47;

    /* renamed from: i1 */
    public static final int f86714i1 = 99;

    /* renamed from: i2 */
    public static final int f86715i2 = 154;

    /* renamed from: i3 */
    public static final int f86716i3 = 206;

    /* renamed from: i4 */
    public static final int f86717i4 = 260;

    /* renamed from: i5 */
    public static final int f86718i5 = 312;

    /* renamed from: j0 */
    public static final int f86719j0 = 48;

    /* renamed from: j1 */
    public static final int f86720j1 = 100;

    /* renamed from: j2 */
    public static final int f86721j2 = 155;

    /* renamed from: j3 */
    public static final int f86722j3 = 207;

    /* renamed from: j4 */
    public static final int f86723j4 = 261;

    /* renamed from: j5 */
    public static final int f86724j5 = 313;

    /* renamed from: k0 */
    public static final int f86725k0 = 49;

    /* renamed from: k1 */
    public static final int f86726k1 = 101;

    /* renamed from: k2 */
    public static final int f86727k2 = 156;

    /* renamed from: k3 */
    public static final int f86728k3 = 208;

    /* renamed from: k4 */
    public static final int f86729k4 = 262;

    /* renamed from: k5 */
    public static final int f86730k5 = 314;

    /* renamed from: l0 */
    public static final int f86731l0 = 50;

    /* renamed from: l1 */
    public static final int f86732l1 = 102;

    /* renamed from: l2 */
    public static final int f86733l2 = 157;

    /* renamed from: l3 */
    public static final int f86734l3 = 209;

    /* renamed from: l4 */
    public static final int f86735l4 = 263;

    /* renamed from: l5 */
    public static final int f86736l5 = 315;

    /* renamed from: m0 */
    public static final int f86737m0 = 51;

    /* renamed from: m1 */
    public static final int f86738m1 = 103;

    /* renamed from: m2 */
    public static final int f86739m2 = 158;

    /* renamed from: m3 */
    public static final int f86740m3 = 210;

    /* renamed from: m4 */
    public static final int f86741m4 = 264;

    /* renamed from: m5 */
    public static final int f86742m5 = 316;

    /* renamed from: n0 */
    public static final int f86743n0 = 52;

    /* renamed from: n1 */
    public static final int f86744n1 = 104;

    /* renamed from: n2 */
    public static final int f86745n2 = 159;

    /* renamed from: n3 */
    public static final int f86746n3 = 211;

    /* renamed from: n4 */
    public static final int f86747n4 = 265;

    /* renamed from: n5 */
    public static final int f86748n5 = 317;

    /* renamed from: o0 */
    public static final int f86749o0 = 53;

    /* renamed from: o1 */
    public static final int f86750o1 = 105;

    /* renamed from: o2 */
    public static final int f86751o2 = 160;

    /* renamed from: o3 */
    public static final int f86752o3 = 212;

    /* renamed from: o4 */
    public static final int f86753o4 = 266;

    /* renamed from: o5 */
    public static final int f86754o5 = 318;

    /* renamed from: p0 */
    public static final int f86755p0 = 54;

    /* renamed from: p1 */
    public static final int f86756p1 = 106;

    /* renamed from: p2 */
    public static final int f86757p2 = 161;

    /* renamed from: p3 */
    public static final int f86758p3 = 213;

    /* renamed from: p4 */
    public static final int f86759p4 = 267;

    /* renamed from: p5 */
    public static final int f86760p5 = 319;

    /* renamed from: q */
    public static final int f86761q = 3;

    /* renamed from: q0 */
    public static final int f86762q0 = 55;

    /* renamed from: q1 */
    public static final int f86763q1 = 107;

    /* renamed from: q2 */
    public static final int f86764q2 = 162;

    /* renamed from: q3 */
    public static final int f86765q3 = 214;

    /* renamed from: q4 */
    public static final int f86766q4 = 268;

    /* renamed from: q5 */
    public static final int f86767q5 = 320;

    /* renamed from: r */
    public static final int f86768r = 4;

    /* renamed from: r0 */
    public static final int f86769r0 = 56;

    /* renamed from: r1 */
    public static final int f86770r1 = 108;

    /* renamed from: r2 */
    public static final int f86771r2 = 163;

    /* renamed from: r3 */
    public static final int f86772r3 = 215;

    /* renamed from: r4 */
    public static final int f86773r4 = 269;

    /* renamed from: r5 */
    public static final int f86774r5 = 321;

    /* renamed from: s */
    public static final int f86775s = 5;

    /* renamed from: s0 */
    public static final int f86776s0 = 57;

    /* renamed from: s1 */
    public static final int f86777s1 = 109;

    /* renamed from: s2 */
    public static final int f86778s2 = 164;

    /* renamed from: s3 */
    public static final int f86779s3 = 216;

    /* renamed from: s4 */
    public static final int f86780s4 = 270;

    /* renamed from: s5 */
    public static final int f86781s5 = 322;

    /* renamed from: t */
    public static final int f86782t = 6;

    /* renamed from: t0 */
    public static final int f86783t0 = 58;

    /* renamed from: t1 */
    public static final int f86784t1 = 110;

    /* renamed from: t2 */
    public static final int f86785t2 = 165;

    /* renamed from: t3 */
    public static final int f86786t3 = 217;

    /* renamed from: t4 */
    public static final int f86787t4 = 271;

    /* renamed from: t5 */
    public static final int f86788t5 = 323;

    /* renamed from: u */
    public static final int f86789u = 7;

    /* renamed from: u0 */
    public static final int f86790u0 = 59;

    /* renamed from: u1 */
    public static final int f86791u1 = 111;

    /* renamed from: u2 */
    public static final int f86792u2 = 166;

    /* renamed from: u3 */
    public static final int f86793u3 = 218;

    /* renamed from: u4 */
    public static final int f86794u4 = 272;

    /* renamed from: u5 */
    public static final int f86795u5 = 324;

    /* renamed from: v */
    public static final int f86796v = 8;

    /* renamed from: v0 */
    public static final int f86797v0 = 60;

    /* renamed from: v1 */
    public static final int f86798v1 = 112;

    /* renamed from: v2 */
    public static final int f86799v2 = 167;

    /* renamed from: v3 */
    public static final int f86800v3 = 219;

    /* renamed from: v4 */
    public static final int f86801v4 = 273;

    /* renamed from: v5 */
    public static final int f86802v5 = 325;

    /* renamed from: w */
    public static final int f86803w = 9;

    /* renamed from: w0 */
    public static final int f86804w0 = 61;

    /* renamed from: w1 */
    public static final int f86805w1 = 113;

    /* renamed from: w2 */
    public static final int f86806w2 = 168;

    /* renamed from: w3 */
    public static final int f86807w3 = 220;

    /* renamed from: w4 */
    public static final int f86808w4 = 274;

    /* renamed from: w5 */
    public static final int f86809w5 = 326;

    /* renamed from: x */
    public static final int f86810x = 10;

    /* renamed from: x0 */
    public static final int f86811x0 = 62;

    /* renamed from: x1 */
    public static final int f86812x1 = 114;

    /* renamed from: x2 */
    public static final int f86813x2 = 169;

    /* renamed from: x3 */
    public static final int f86814x3 = 221;

    /* renamed from: x4 */
    public static final int f86815x4 = 275;

    /* renamed from: x5 */
    public static final int f86816x5 = 327;

    /* renamed from: y */
    public static final int f86817y = 11;

    /* renamed from: y0 */
    public static final int f86818y0 = 63;

    /* renamed from: y1 */
    public static final int f86819y1 = 115;

    /* renamed from: y2 */
    public static final int f86820y2 = 170;

    /* renamed from: y3 */
    public static final int f86821y3 = 222;

    /* renamed from: y4 */
    public static final int f86822y4 = 276;

    /* renamed from: y5 */
    public static final int f86823y5 = 328;

    /* renamed from: z */
    public static final int f86824z = 12;

    /* renamed from: z0 */
    public static final int f86825z0 = 64;

    /* renamed from: z1 */
    public static final int f86826z1 = 116;

    /* renamed from: z2 */
    public static final int f86827z2 = 171;

    /* renamed from: z3 */
    public static final int f86828z3 = 223;

    /* renamed from: z4 */
    public static final int f86829z4 = 277;

    /* renamed from: z5 */
    public static final int f86830z5 = 329;

    /* renamed from: i */
    public Runnable f86839i;

    /* renamed from: k */
    public int f86841k;

    /* renamed from: o */
    public final int f86845o;

    /* renamed from: p */
    public int f86846p;

    /* renamed from: a */
    public final SparseArray f86831a = new SparseArray();

    /* renamed from: b */
    public final SparseArray f86832b = new SparseArray();

    /* renamed from: c */
    public final SparseArray f86833c = new SparseArray();

    /* renamed from: d */
    public final ArrayList f86834d = new ArrayList(10);

    /* renamed from: e */
    public final ArrayList f86835e = new ArrayList(10);

    /* renamed from: f */
    public final ArrayList f86836f = new ArrayList(10);

    /* renamed from: g */
    public final ArrayList f86837g = new ArrayList(10);

    /* renamed from: h */
    public final ArrayList f86838h = new ArrayList(10);

    /* renamed from: j */
    public int f86840j = 0;

    /* renamed from: l */
    public int f86842l = 1;

    /* renamed from: m */
    public final HashSet f86843m = new HashSet();

    /* renamed from: n */
    public final SparseArray f86844n = new SparseArray();

    public xm7(int i) {
        this.f86845o = i;
    }

    /* renamed from: e */
    public static xm7 m32091e() {
        xm7 xm7Var;
        xm7 xm7Var2 = f86700f6;
        if (xm7Var2 != null) {
            return xm7Var2;
        }
        synchronized (xm7.class) {
            xm7Var = f86700f6;
            if (xm7Var == null) {
                xm7Var = new xm7(-1);
                f86700f6 = xm7Var;
            }
        }
        return xm7Var;
    }

    /* renamed from: f */
    public static xm7 m32092f(int i) {
        xm7 xm7Var;
        xm7 xm7Var2 = f86693e6[i];
        if (xm7Var2 != null) {
            return xm7Var2;
        }
        synchronized (xm7.class) {
            xm7Var = f86693e6[i];
            if (xm7Var == null) {
                xm7[] xm7VarArr = f86693e6;
                xm7 xm7Var3 = new xm7(i);
                xm7VarArr[i] = xm7Var3;
                xm7Var = xm7Var3;
            }
        }
        return xm7Var;
    }

    /* renamed from: i */
    public static void m32093i(View view) {
        m32091e().m32099h(view, f86773r4, new r37(view, (byte) 5));
    }

    /* renamed from: a */
    public final void m32094a(tm7 tm7Var, int i) {
        ArrayList arrayList;
        boolean z = uy0.f76835a;
        if (this.f86840j != 0) {
            SparseArray sparseArray = this.f86833c;
            ArrayList arrayList2 = (ArrayList) sparseArray.get(i);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                sparseArray.put(i, arrayList2);
            }
            arrayList2.add(tm7Var);
            return;
        }
        SparseArray sparseArray2 = this.f86831a;
        ArrayList arrayList3 = (ArrayList) sparseArray2.get(i);
        ArrayList arrayList4 = arrayList3;
        if (arrayList3 == null) {
            if (i == f86801v4 || i == f86726k1 || i == f86732l1) {
                vm7 vm7Var = new vm7();
                vm7Var.f79426a = new HashSet();
                arrayList = vm7Var;
            } else {
                arrayList = new ArrayList();
            }
            sparseArray2.put(i, arrayList);
            arrayList4 = arrayList;
        }
        tm7 tm7Var2 = tm7Var instanceof wm7 ? (tm7) ((wm7) tm7Var).f83269b.get() : tm7Var;
        if (tm7Var2 != null) {
            if (arrayList4 instanceof vm7) {
                HashSet hashSet = ((vm7) arrayList4).f79426a;
                if (hashSet.contains(tm7Var2) || hashSet.contains(new wm7(null, tm7Var2))) {
                    return;
                }
            } else {
                int size = arrayList4.size();
                for (int i2 = 0; i2 < size; i2++) {
                    tm7 tm7Var3 = (tm7) arrayList4.get(i2);
                    if (tm7Var2.equals(tm7Var3)) {
                        return;
                    }
                    if ((tm7Var3 instanceof wm7) && ((wm7) tm7Var3).f83269b.get() == tm7Var2) {
                        return;
                    }
                }
            }
        }
        arrayList4.add(tm7Var);
        boolean z2 = uy0.f76835a;
    }

    /* renamed from: b */
    public final void m32095b(tm7 tm7Var, int i) {
        if (tm7Var == null) {
            return;
        }
        m32094a(new wm7(this, tm7Var), i);
    }

    /* renamed from: c */
    public final void m32096c() {
        ArrayList arrayList = null;
        this.f86839i = null;
        SparseArray sparseArray = this.f86844n;
        if (sparseArray.size() != 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = Long.MAX_VALUE;
            for (int i = 0; i < sparseArray.size(); i++) {
                long j2 = ((rm7) sparseArray.valueAt(i)).f66796b;
                if (elapsedRealtime - j2 > 1000) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(Integer.valueOf(sparseArray.keyAt(i)));
                } else {
                    j = Math.min(j2, j);
                }
            }
            if (arrayList != null) {
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    m32100j(((Integer) arrayList.get(i2)).intValue());
                }
            }
            if (j != Long.MAX_VALUE) {
                AbstractC0361gm.m8914i3(new om7(this, (byte) 1), Math.max(17L, 5017 - (elapsedRealtime - j)));
            }
        }
    }

    /* renamed from: d */
    public final void m32097d(Runnable runnable) {
        if (m32098g()) {
            this.f86835e.add(runnable);
        } else {
            runnable.run();
        }
    }

    /* renamed from: g */
    public final boolean m32098g() {
        return this.f86841k > 0;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, pm7] */
    /* renamed from: h */
    public final Runnable m32099h(View view, final int i, final twe tweVar) {
        if (view == null) {
            return new RunnableC1126od((byte) 10);
        }
        ?? r4 = new tm7() { // from class: pm7
            @Override // p000.tm7
            public final void didReceivedNotification(int i2, int i3, Object[] objArr) {
                if (i2 == i) {
                    tweVar.mo153a(objArr);
                }
            }
        };
        qm7 qm7Var = new qm7(this, r4, i);
        view.addOnAttachStateChangeListener(qm7Var);
        return new b57((Object) this, (Object) view, (Object) qm7Var, (Object) r4, i, (byte) 23);
    }

    /* renamed from: j */
    public final void m32100j(int i) {
        SparseArray sparseArray = this.f86844n;
        rm7 rm7Var = (rm7) sparseArray.get(i);
        sparseArray.delete(i);
        if (rm7Var != null) {
            this.f86841k--;
            HashSet hashSet = this.f86843m;
            if (!hashSet.isEmpty()) {
                hashSet.remove(Integer.valueOf(i));
                if (hashSet.isEmpty()) {
                    m32091e().m32101k(f86732l1, 512);
                }
            }
            if (this.f86841k == 0) {
                m32105o();
            }
        }
        if (this.f86839i == null || sparseArray.size() != 0) {
            return;
        }
        AbstractC0361gm.m8955r(this.f86839i);
        this.f86839i = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c2 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0092  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32101k(int i, Object... objArr) {
        int i2;
        int i3 = f86726k1;
        int i4 = f86732l1;
        boolean z = i == i4 || i == i3 || i == f86801v4 || i == f86768r || i == f86780s4 || i == f86482A4 || i == f86540J;
        ArrayList arrayList = null;
        if (!z) {
            SparseArray sparseArray = this.f86844n;
            if (sparseArray.size() > 0) {
                int size = sparseArray.size();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                int i5 = 0;
                int i6 = 0;
                while (true) {
                    if (i5 >= sparseArray.size()) {
                        i2 = 0;
                        break;
                    }
                    rm7 rm7Var = (rm7) sparseArray.valueAt(i5);
                    i2 = 0;
                    if (elapsedRealtime - rm7Var.f66796b > 5017) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(Integer.valueOf(sparseArray.keyAt(i5)));
                    }
                    int[] iArr = rm7Var.f66795a;
                    if (iArr == null) {
                        break;
                    }
                    int i7 = 0;
                    while (true) {
                        if (i7 >= iArr.length) {
                            break;
                        }
                        if (iArr[i7] == i) {
                            i6++;
                            break;
                        }
                        i7++;
                    }
                    i5++;
                }
                z = size == i6 ? true : i2 == true ? 1 : 0;
                if (i != i4) {
                    this.f86846p &= ~((Integer) objArr[i2]).intValue();
                } else if (i == i3) {
                    this.f86846p |= ((Integer) objArr[i2]).intValue();
                }
                if (i == 2) {
                    boolean z2 = uy0.f76835a;
                }
                m32102l(objArr, i, z);
                if (arrayList == null) {
                    for (int i8 = i2; i8 < arrayList.size(); i8++) {
                        m32100j(((Integer) arrayList.get(i8)).intValue());
                    }
                    return;
                }
                return;
            }
        }
        i2 = 0;
        if (i != i4) {
        }
        if (i == 2) {
        }
        m32102l(objArr, i, z);
        if (arrayList == null) {
        }
    }

    /* renamed from: l */
    public final void m32102l(Object[] objArr, int i, boolean z) {
        boolean z2 = uy0.f76835a;
        ArrayList arrayList = this.f86834d;
        if (!z && m32098g()) {
            arrayList.add(new sm7(i, objArr));
            return;
        }
        ArrayList arrayList2 = this.f86838h;
        if (!arrayList2.isEmpty()) {
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                wo1 wo1Var = (wo1) arrayList2.get(i2);
                wo1Var.getClass();
                if (i == 1) {
                    long longValue = ((Long) objArr[0]).longValue();
                    pr1 pr1Var = wo1Var.f83394a;
                    if (pr1Var.f60548e7 && longValue == pr1Var.f60718q6) {
                        arrayList.add(new sm7(i, objArr));
                        return;
                    }
                }
            }
        }
        this.f86840j++;
        ArrayList arrayList3 = (ArrayList) this.f86831a.get(i);
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                ((tm7) arrayList3.get(i3)).didReceivedNotification(i, this.f86845o, objArr);
            }
        }
        int i4 = this.f86840j - 1;
        this.f86840j = i4;
        if (i4 == 0) {
            SparseArray sparseArray = this.f86832b;
            if (sparseArray.size() != 0) {
                for (int i5 = 0; i5 < sparseArray.size(); i5++) {
                    int keyAt = sparseArray.keyAt(i5);
                    ArrayList arrayList4 = (ArrayList) sparseArray.get(keyAt);
                    for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                        m32104n((tm7) arrayList4.get(i6), keyAt);
                    }
                }
                sparseArray.clear();
            }
            SparseArray sparseArray2 = this.f86833c;
            if (sparseArray2.size() != 0) {
                for (int i7 = 0; i7 < sparseArray2.size(); i7++) {
                    int keyAt2 = sparseArray2.keyAt(i7);
                    ArrayList arrayList5 = (ArrayList) sparseArray2.get(keyAt2);
                    for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                        m32094a((tm7) arrayList5.get(i8), keyAt2);
                    }
                }
                sparseArray2.clear();
            }
        }
    }

    /* renamed from: m */
    public final void m32103m(int i, Object... objArr) {
        AbstractC0361gm.m8909h3(new s35((Object) this, i, (Object) objArr, (byte) 20));
    }

    /* renamed from: n */
    public final void m32104n(tm7 tm7Var, int i) {
        tm7 tm7Var2;
        boolean z = uy0.f76835a;
        if (this.f86840j != 0) {
            SparseArray sparseArray = this.f86832b;
            ArrayList arrayList = (ArrayList) sparseArray.get(i);
            if (arrayList == null) {
                arrayList = new ArrayList();
                sparseArray.put(i, arrayList);
            }
            arrayList.add(tm7Var);
            return;
        }
        ArrayList arrayList2 = (ArrayList) this.f86831a.get(i);
        if (arrayList2 != null) {
            tm7 tm7Var3 = tm7Var instanceof wm7 ? (tm7) ((wm7) tm7Var).f83269b.get() : tm7Var;
            if (arrayList2 instanceof vm7) {
                arrayList2.remove(tm7Var);
                if (tm7Var3 != null) {
                    arrayList2.remove(tm7Var3);
                    arrayList2.remove(new wm7(null, tm7Var3));
                    return;
                }
                return;
            }
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                tm7 tm7Var4 = (tm7) arrayList2.get(size);
                if (tm7Var.equals(tm7Var4)) {
                    arrayList2.remove(size);
                } else if ((tm7Var4 instanceof wm7) && ((tm7Var2 = (tm7) ((wm7) tm7Var4).f83269b.get()) == null || tm7Var2 == tm7Var3)) {
                    arrayList2.remove(size);
                }
            }
        }
    }

    /* renamed from: o */
    public final void m32105o() {
        ArrayList arrayList = this.f86834d;
        if (!arrayList.isEmpty()) {
            ArrayList arrayList2 = this.f86837g;
            arrayList2.clear();
            arrayList2.addAll(arrayList);
            arrayList.clear();
            for (int i = 0; i < arrayList2.size(); i++) {
                sm7 sm7Var = (sm7) arrayList2.get(i);
                m32102l(sm7Var.f69936b, sm7Var.f69935a, true);
            }
            arrayList2.clear();
        }
        ArrayList arrayList3 = this.f86835e;
        if (arrayList3.isEmpty()) {
            return;
        }
        ArrayList arrayList4 = this.f86836f;
        arrayList4.clear();
        arrayList4.addAll(arrayList3);
        arrayList3.clear();
        for (int i2 = 0; i2 < arrayList4.size(); i2++) {
            AbstractC0361gm.m8909h3((Runnable) arrayList4.get(i2));
        }
        arrayList4.clear();
    }

    /* renamed from: p */
    public final int m32106p(int[] iArr, int i, boolean z) {
        m32100j(i);
        HashSet hashSet = this.f86843m;
        if (hashSet.isEmpty() && z) {
            m32091e().m32101k(f86726k1, 512);
        }
        this.f86841k++;
        int i2 = this.f86842l + 1;
        this.f86842l = i2;
        if (z) {
            hashSet.add(Integer.valueOf(i2));
        }
        rm7 rm7Var = new rm7();
        rm7Var.f66795a = iArr;
        this.f86844n.put(this.f86842l, rm7Var);
        if (this.f86839i == null) {
            om7 om7Var = new om7(this, (byte) 0);
            this.f86839i = om7Var;
            AbstractC0361gm.m8914i3(om7Var, 5017L);
        }
        return this.f86842l;
    }
}
