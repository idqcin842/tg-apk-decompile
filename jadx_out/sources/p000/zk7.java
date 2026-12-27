package p000;

import android.os.SystemClock;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zk7 {

    /* renamed from: A */
    public static final int f90497A = 13;

    /* renamed from: A0 */
    public static final int f90498A0 = 65;

    /* renamed from: A1 */
    public static final int f90499A1 = 117;

    /* renamed from: A2 */
    public static final int f90500A2 = 172;

    /* renamed from: A3 */
    public static final int f90501A3 = 224;

    /* renamed from: A4 */
    public static final int f90502A4 = 278;

    /* renamed from: A5 */
    public static final int f90503A5 = 330;

    /* renamed from: B */
    public static final int f90504B = 14;

    /* renamed from: B0 */
    public static final int f90505B0 = 66;

    /* renamed from: B1 */
    public static final int f90506B1 = 118;

    /* renamed from: B2 */
    public static final int f90507B2 = 173;

    /* renamed from: B3 */
    public static final int f90508B3 = 225;

    /* renamed from: B4 */
    public static final int f90509B4 = 279;

    /* renamed from: B5 */
    public static final int f90510B5 = 331;

    /* renamed from: C */
    public static final int f90511C = 15;

    /* renamed from: C0 */
    public static final int f90512C0 = 67;

    /* renamed from: C1 */
    public static final int f90513C1 = 119;

    /* renamed from: C2 */
    public static final int f90514C2 = 174;

    /* renamed from: C3 */
    public static final int f90515C3 = 226;

    /* renamed from: C4 */
    public static final int f90516C4 = 280;

    /* renamed from: C5 */
    public static final int f90517C5 = 332;

    /* renamed from: D */
    public static final int f90518D = 16;

    /* renamed from: D0 */
    public static final int f90519D0 = 68;

    /* renamed from: D1 */
    public static final int f90520D1 = 120;

    /* renamed from: D2 */
    public static final int f90521D2 = 175;

    /* renamed from: D3 */
    public static final int f90522D3 = 227;

    /* renamed from: D4 */
    public static final int f90523D4 = 281;

    /* renamed from: D5 */
    public static final int f90524D5 = 333;

    /* renamed from: E */
    public static final int f90525E = 17;

    /* renamed from: E0 */
    public static final int f90526E0 = 69;

    /* renamed from: E1 */
    public static final int f90527E1 = 121;

    /* renamed from: E2 */
    public static final int f90528E2 = 176;

    /* renamed from: E3 */
    public static final int f90529E3 = 228;

    /* renamed from: E4 */
    public static final int f90530E4 = 282;

    /* renamed from: E5 */
    public static final int f90531E5 = 334;

    /* renamed from: F */
    public static final int f90532F = 18;

    /* renamed from: F0 */
    public static final int f90533F0 = 70;

    /* renamed from: F1 */
    public static final int f90534F1 = 122;

    /* renamed from: F2 */
    public static final int f90535F2 = 177;

    /* renamed from: F3 */
    public static final int f90536F3 = 229;

    /* renamed from: F4 */
    public static final int f90537F4 = 283;

    /* renamed from: F5 */
    public static final int f90538F5 = 335;

    /* renamed from: G */
    public static final int f90539G = 19;

    /* renamed from: G0 */
    public static final int f90540G0 = 71;

    /* renamed from: G1 */
    public static final int f90541G1 = 124;

    /* renamed from: G2 */
    public static final int f90542G2 = 178;

    /* renamed from: G3 */
    public static final int f90543G3 = 230;

    /* renamed from: G4 */
    public static final int f90544G4 = 284;

    /* renamed from: G5 */
    public static final int f90545G5 = 336;

    /* renamed from: H */
    public static final int f90546H = 20;

    /* renamed from: H0 */
    public static final int f90547H0 = 72;

    /* renamed from: H1 */
    public static final int f90548H1 = 125;

    /* renamed from: H2 */
    public static final int f90549H2 = 179;

    /* renamed from: H3 */
    public static final int f90550H3 = 232;

    /* renamed from: H4 */
    public static final int f90551H4 = 285;

    /* renamed from: H5 */
    public static final int f90552H5 = 337;

    /* renamed from: I */
    public static final int f90553I = 21;

    /* renamed from: I0 */
    public static final int f90554I0 = 73;

    /* renamed from: I1 */
    public static final int f90555I1 = 126;

    /* renamed from: I2 */
    public static final int f90556I2 = 180;

    /* renamed from: I3 */
    public static final int f90557I3 = 233;

    /* renamed from: I4 */
    public static final int f90558I4 = 286;

    /* renamed from: I5 */
    public static final int f90559I5 = 338;

    /* renamed from: J */
    public static final int f90560J = 22;

    /* renamed from: J0 */
    public static final int f90561J0 = 74;

    /* renamed from: J1 */
    public static final int f90562J1 = 127;

    /* renamed from: J2 */
    public static final int f90563J2 = 181;

    /* renamed from: J3 */
    public static final int f90564J3 = 234;

    /* renamed from: J4 */
    public static final int f90565J4 = 287;

    /* renamed from: J5 */
    public static final int f90566J5 = 339;

    /* renamed from: K */
    public static final int f90567K = 23;

    /* renamed from: K0 */
    public static final int f90568K0 = 75;

    /* renamed from: K1 */
    public static final int f90569K1 = 128;

    /* renamed from: K2 */
    public static final int f90570K2 = 182;

    /* renamed from: K3 */
    public static final int f90571K3 = 235;

    /* renamed from: K4 */
    public static final int f90572K4 = 288;

    /* renamed from: K5 */
    public static final int f90573K5 = 340;

    /* renamed from: L */
    public static final int f90574L = 24;

    /* renamed from: L0 */
    public static final int f90575L0 = 76;

    /* renamed from: L1 */
    public static final int f90576L1 = 129;

    /* renamed from: L2 */
    public static final int f90577L2 = 183;

    /* renamed from: L3 */
    public static final int f90578L3 = 236;

    /* renamed from: L4 */
    public static final int f90579L4 = 289;

    /* renamed from: L5 */
    public static final int f90580L5 = 341;

    /* renamed from: M */
    public static final int f90581M = 25;

    /* renamed from: M0 */
    public static final int f90582M0 = 77;

    /* renamed from: M1 */
    public static final int f90583M1 = 130;

    /* renamed from: M2 */
    public static final int f90584M2 = 184;

    /* renamed from: M3 */
    public static final int f90585M3 = 237;

    /* renamed from: M4 */
    public static final int f90586M4 = 290;

    /* renamed from: M5 */
    public static final int f90587M5 = 342;

    /* renamed from: N */
    public static final int f90588N = 26;

    /* renamed from: N0 */
    public static final int f90589N0 = 78;

    /* renamed from: N1 */
    public static final int f90590N1 = 131;

    /* renamed from: N2 */
    public static final int f90591N2 = 185;

    /* renamed from: N3 */
    public static final int f90592N3 = 239;

    /* renamed from: N4 */
    public static final int f90593N4 = 291;

    /* renamed from: N5 */
    public static final int f90594N5 = 343;

    /* renamed from: O */
    public static final int f90595O = 27;

    /* renamed from: O0 */
    public static final int f90596O0 = 79;

    /* renamed from: O1 */
    public static final int f90597O1 = 132;

    /* renamed from: O2 */
    public static final int f90598O2 = 186;

    /* renamed from: O3 */
    public static final int f90599O3 = 240;

    /* renamed from: O4 */
    public static final int f90600O4 = 292;

    /* renamed from: O5 */
    public static final int f90601O5 = 344;

    /* renamed from: P */
    public static final int f90602P = 28;

    /* renamed from: P0 */
    public static final int f90603P0 = 80;

    /* renamed from: P1 */
    public static final int f90604P1 = 133;

    /* renamed from: P2 */
    public static final int f90605P2 = 187;

    /* renamed from: P3 */
    public static final int f90606P3 = 241;

    /* renamed from: P4 */
    public static final int f90607P4 = 293;

    /* renamed from: P5 */
    public static final int f90608P5 = 345;

    /* renamed from: Q */
    public static final int f90609Q = 29;

    /* renamed from: Q0 */
    public static final int f90610Q0 = 81;

    /* renamed from: Q1 */
    public static final int f90611Q1 = 134;

    /* renamed from: Q2 */
    public static final int f90612Q2 = 188;

    /* renamed from: Q3 */
    public static final int f90613Q3 = 242;

    /* renamed from: Q4 */
    public static final int f90614Q4 = 294;

    /* renamed from: Q5 */
    public static final int f90615Q5 = 346;

    /* renamed from: R */
    public static final int f90616R = 30;

    /* renamed from: R0 */
    public static final int f90617R0 = 82;

    /* renamed from: R1 */
    public static final int f90618R1 = 135;

    /* renamed from: R2 */
    public static final int f90619R2 = 189;

    /* renamed from: R3 */
    public static final int f90620R3 = 243;

    /* renamed from: R4 */
    public static final int f90621R4 = 295;

    /* renamed from: R5 */
    public static final int f90622R5 = 347;

    /* renamed from: S */
    public static final int f90623S = 31;

    /* renamed from: S0 */
    public static final int f90624S0 = 83;

    /* renamed from: S1 */
    public static final int f90625S1 = 138;

    /* renamed from: S2 */
    public static final int f90626S2 = 190;

    /* renamed from: S3 */
    public static final int f90627S3 = 244;

    /* renamed from: S4 */
    public static final int f90628S4 = 296;

    /* renamed from: S5 */
    public static final int f90629S5 = 348;

    /* renamed from: T */
    public static final int f90630T = 32;

    /* renamed from: T0 */
    public static final int f90631T0 = 84;

    /* renamed from: T1 */
    public static final int f90632T1 = 139;

    /* renamed from: T2 */
    public static final int f90633T2 = 191;

    /* renamed from: T3 */
    public static final int f90634T3 = 245;

    /* renamed from: T4 */
    public static final int f90635T4 = 297;

    /* renamed from: T5 */
    public static final int f90636T5 = 349;

    /* renamed from: U */
    public static final int f90637U = 33;

    /* renamed from: U0 */
    public static final int f90638U0 = 85;

    /* renamed from: U1 */
    public static final int f90639U1 = 140;

    /* renamed from: U2 */
    public static final int f90640U2 = 192;

    /* renamed from: U3 */
    public static final int f90641U3 = 246;

    /* renamed from: U4 */
    public static final int f90642U4 = 298;

    /* renamed from: U5 */
    public static final int f90643U5 = 350;

    /* renamed from: V */
    public static final int f90644V = 34;

    /* renamed from: V0 */
    public static final int f90645V0 = 86;

    /* renamed from: V1 */
    public static final int f90646V1 = 141;

    /* renamed from: V2 */
    public static final int f90647V2 = 193;

    /* renamed from: V3 */
    public static final int f90648V3 = 247;

    /* renamed from: V4 */
    public static final int f90649V4 = 299;

    /* renamed from: V5 */
    public static final int f90650V5 = 351;

    /* renamed from: W */
    public static final int f90651W = 35;

    /* renamed from: W0 */
    public static final int f90652W0 = 87;

    /* renamed from: W1 */
    public static final int f90653W1 = 142;

    /* renamed from: W2 */
    public static final int f90654W2 = 194;

    /* renamed from: W3 */
    public static final int f90655W3 = 248;

    /* renamed from: W4 */
    public static final int f90656W4 = 300;

    /* renamed from: W5 */
    public static final int f90657W5 = 352;

    /* renamed from: X */
    public static final int f90658X = 36;

    /* renamed from: X0 */
    public static final int f90659X0 = 88;

    /* renamed from: X1 */
    public static final int f90660X1 = 143;

    /* renamed from: X2 */
    public static final int f90661X2 = 195;

    /* renamed from: X3 */
    public static final int f90662X3 = 249;

    /* renamed from: X4 */
    public static final int f90663X4 = 301;

    /* renamed from: X5 */
    public static final int f90664X5 = 353;

    /* renamed from: Y */
    public static final int f90665Y = 37;

    /* renamed from: Y0 */
    public static final int f90666Y0 = 89;

    /* renamed from: Y1 */
    public static final int f90667Y1 = 144;

    /* renamed from: Y2 */
    public static final int f90668Y2 = 196;

    /* renamed from: Y3 */
    public static final int f90669Y3 = 250;

    /* renamed from: Y4 */
    public static final int f90670Y4 = 302;

    /* renamed from: Y5 */
    public static final int f90671Y5 = 354;

    /* renamed from: Z */
    public static final int f90672Z = 38;

    /* renamed from: Z0 */
    public static final int f90673Z0 = 90;

    /* renamed from: Z1 */
    public static final int f90674Z1 = 145;

    /* renamed from: Z2 */
    public static final int f90675Z2 = 197;

    /* renamed from: Z3 */
    public static final int f90676Z3 = 251;

    /* renamed from: Z4 */
    public static final int f90677Z4 = 303;

    /* renamed from: Z5 */
    public static final int f90678Z5 = 355;

    /* renamed from: a0 */
    public static final int f90679a0 = 39;

    /* renamed from: a1 */
    public static final int f90680a1 = 91;

    /* renamed from: a2 */
    public static final int f90681a2 = 146;

    /* renamed from: a3 */
    public static final int f90682a3 = 198;

    /* renamed from: a4 */
    public static final int f90683a4 = 252;

    /* renamed from: a5 */
    public static final int f90684a5 = 304;

    /* renamed from: a6 */
    public static volatile zk7[] f90685a6 = new zk7[4];

    /* renamed from: b0 */
    public static final int f90686b0 = 40;

    /* renamed from: b1 */
    public static final int f90687b1 = 92;

    /* renamed from: b2 */
    public static final int f90688b2 = 147;

    /* renamed from: b3 */
    public static final int f90689b3 = 199;

    /* renamed from: b4 */
    public static final int f90690b4 = 253;

    /* renamed from: b5 */
    public static final int f90691b5 = 305;

    /* renamed from: b6 */
    public static volatile zk7 f90692b6 = null;

    /* renamed from: c0 */
    public static final int f90693c0 = 41;

    /* renamed from: c1 */
    public static final int f90694c1 = 93;

    /* renamed from: c2 */
    public static final int f90695c2 = 148;

    /* renamed from: c3 */
    public static final int f90696c3 = 200;

    /* renamed from: c4 */
    public static final int f90697c4 = 254;

    /* renamed from: c5 */
    public static final int f90698c5 = 306;

    /* renamed from: d0 */
    public static final int f90699d0 = 42;

    /* renamed from: d1 */
    public static final int f90700d1 = 94;

    /* renamed from: d2 */
    public static final int f90701d2 = 149;

    /* renamed from: d3 */
    public static final int f90702d3 = 201;

    /* renamed from: d4 */
    public static final int f90703d4 = 255;

    /* renamed from: d5 */
    public static final int f90704d5 = 307;

    /* renamed from: e0 */
    public static final int f90705e0 = 43;

    /* renamed from: e1 */
    public static final int f90706e1 = 95;

    /* renamed from: e2 */
    public static final int f90707e2 = 150;

    /* renamed from: e3 */
    public static final int f90708e3 = 202;

    /* renamed from: e4 */
    public static final int f90709e4 = 256;

    /* renamed from: e5 */
    public static final int f90710e5 = 308;

    /* renamed from: f0 */
    public static final int f90711f0 = 44;

    /* renamed from: f1 */
    public static final int f90712f1 = 96;

    /* renamed from: f2 */
    public static final int f90713f2 = 151;

    /* renamed from: f3 */
    public static final int f90714f3 = 203;

    /* renamed from: f4 */
    public static final int f90715f4 = 257;

    /* renamed from: f5 */
    public static final int f90716f5 = 309;

    /* renamed from: g0 */
    public static final int f90717g0 = 45;

    /* renamed from: g1 */
    public static final int f90718g1 = 97;

    /* renamed from: g2 */
    public static final int f90719g2 = 152;

    /* renamed from: g3 */
    public static final int f90720g3 = 204;

    /* renamed from: g4 */
    public static final int f90721g4 = 258;

    /* renamed from: g5 */
    public static final int f90722g5 = 310;

    /* renamed from: h0 */
    public static final int f90723h0 = 46;

    /* renamed from: h1 */
    public static final int f90724h1 = 98;

    /* renamed from: h2 */
    public static final int f90725h2 = 153;

    /* renamed from: h3 */
    public static final int f90726h3 = 205;

    /* renamed from: h4 */
    public static final int f90727h4 = 259;

    /* renamed from: h5 */
    public static final int f90728h5 = 311;

    /* renamed from: i0 */
    public static final int f90729i0 = 47;

    /* renamed from: i1 */
    public static final int f90730i1 = 99;

    /* renamed from: i2 */
    public static final int f90731i2 = 154;

    /* renamed from: i3 */
    public static final int f90732i3 = 206;

    /* renamed from: i4 */
    public static final int f90733i4 = 260;

    /* renamed from: i5 */
    public static final int f90734i5 = 312;

    /* renamed from: j0 */
    public static final int f90735j0 = 48;

    /* renamed from: j1 */
    public static final int f90736j1 = 100;

    /* renamed from: j2 */
    public static final int f90737j2 = 155;

    /* renamed from: j3 */
    public static final int f90738j3 = 207;

    /* renamed from: j4 */
    public static final int f90739j4 = 261;

    /* renamed from: j5 */
    public static final int f90740j5 = 313;

    /* renamed from: k0 */
    public static final int f90741k0 = 49;

    /* renamed from: k1 */
    public static final int f90742k1 = 101;

    /* renamed from: k2 */
    public static final int f90743k2 = 156;

    /* renamed from: k3 */
    public static final int f90744k3 = 208;

    /* renamed from: k4 */
    public static final int f90745k4 = 262;

    /* renamed from: k5 */
    public static final int f90746k5 = 314;

    /* renamed from: l0 */
    public static final int f90747l0 = 50;

    /* renamed from: l1 */
    public static final int f90748l1 = 102;

    /* renamed from: l2 */
    public static final int f90749l2 = 157;

    /* renamed from: l3 */
    public static final int f90750l3 = 209;

    /* renamed from: l4 */
    public static final int f90751l4 = 263;

    /* renamed from: l5 */
    public static final int f90752l5 = 315;

    /* renamed from: m0 */
    public static final int f90753m0 = 51;

    /* renamed from: m1 */
    public static final int f90754m1 = 103;

    /* renamed from: m2 */
    public static final int f90755m2 = 158;

    /* renamed from: m3 */
    public static final int f90756m3 = 210;

    /* renamed from: m4 */
    public static final int f90757m4 = 264;

    /* renamed from: m5 */
    public static final int f90758m5 = 316;

    /* renamed from: n0 */
    public static final int f90759n0 = 52;

    /* renamed from: n1 */
    public static final int f90760n1 = 104;

    /* renamed from: n2 */
    public static final int f90761n2 = 159;

    /* renamed from: n3 */
    public static final int f90762n3 = 211;

    /* renamed from: n4 */
    public static final int f90763n4 = 265;

    /* renamed from: n5 */
    public static final int f90764n5 = 317;

    /* renamed from: o0 */
    public static final int f90765o0 = 53;

    /* renamed from: o1 */
    public static final int f90766o1 = 105;

    /* renamed from: o2 */
    public static final int f90767o2 = 160;

    /* renamed from: o3 */
    public static final int f90768o3 = 212;

    /* renamed from: o4 */
    public static final int f90769o4 = 266;

    /* renamed from: o5 */
    public static final int f90770o5 = 318;

    /* renamed from: p0 */
    public static final int f90771p0 = 54;

    /* renamed from: p1 */
    public static final int f90772p1 = 106;

    /* renamed from: p2 */
    public static final int f90773p2 = 161;

    /* renamed from: p3 */
    public static final int f90774p3 = 213;

    /* renamed from: p4 */
    public static final int f90775p4 = 267;

    /* renamed from: p5 */
    public static final int f90776p5 = 319;

    /* renamed from: q */
    public static final int f90777q = 3;

    /* renamed from: q0 */
    public static final int f90778q0 = 55;

    /* renamed from: q1 */
    public static final int f90779q1 = 107;

    /* renamed from: q2 */
    public static final int f90780q2 = 162;

    /* renamed from: q3 */
    public static final int f90781q3 = 214;

    /* renamed from: q4 */
    public static final int f90782q4 = 268;

    /* renamed from: q5 */
    public static final int f90783q5 = 320;

    /* renamed from: r */
    public static final int f90784r = 4;

    /* renamed from: r0 */
    public static final int f90785r0 = 56;

    /* renamed from: r1 */
    public static final int f90786r1 = 108;

    /* renamed from: r2 */
    public static final int f90787r2 = 163;

    /* renamed from: r3 */
    public static final int f90788r3 = 215;

    /* renamed from: r4 */
    public static final int f90789r4 = 269;

    /* renamed from: r5 */
    public static final int f90790r5 = 321;

    /* renamed from: s */
    public static final int f90791s = 5;

    /* renamed from: s0 */
    public static final int f90792s0 = 57;

    /* renamed from: s1 */
    public static final int f90793s1 = 109;

    /* renamed from: s2 */
    public static final int f90794s2 = 164;

    /* renamed from: s3 */
    public static final int f90795s3 = 216;

    /* renamed from: s4 */
    public static final int f90796s4 = 270;

    /* renamed from: s5 */
    public static final int f90797s5 = 322;

    /* renamed from: t */
    public static final int f90798t = 6;

    /* renamed from: t0 */
    public static final int f90799t0 = 58;

    /* renamed from: t1 */
    public static final int f90800t1 = 110;

    /* renamed from: t2 */
    public static final int f90801t2 = 165;

    /* renamed from: t3 */
    public static final int f90802t3 = 217;

    /* renamed from: t4 */
    public static final int f90803t4 = 271;

    /* renamed from: t5 */
    public static final int f90804t5 = 323;

    /* renamed from: u */
    public static final int f90805u = 7;

    /* renamed from: u0 */
    public static final int f90806u0 = 59;

    /* renamed from: u1 */
    public static final int f90807u1 = 111;

    /* renamed from: u2 */
    public static final int f90808u2 = 166;

    /* renamed from: u3 */
    public static final int f90809u3 = 218;

    /* renamed from: u4 */
    public static final int f90810u4 = 272;

    /* renamed from: u5 */
    public static final int f90811u5 = 324;

    /* renamed from: v */
    public static final int f90812v = 8;

    /* renamed from: v0 */
    public static final int f90813v0 = 60;

    /* renamed from: v1 */
    public static final int f90814v1 = 112;

    /* renamed from: v2 */
    public static final int f90815v2 = 167;

    /* renamed from: v3 */
    public static final int f90816v3 = 219;

    /* renamed from: v4 */
    public static final int f90817v4 = 273;

    /* renamed from: v5 */
    public static final int f90818v5 = 325;

    /* renamed from: w */
    public static final int f90819w = 9;

    /* renamed from: w0 */
    public static final int f90820w0 = 61;

    /* renamed from: w1 */
    public static final int f90821w1 = 113;

    /* renamed from: w2 */
    public static final int f90822w2 = 168;

    /* renamed from: w3 */
    public static final int f90823w3 = 220;

    /* renamed from: w4 */
    public static final int f90824w4 = 274;

    /* renamed from: w5 */
    public static final int f90825w5 = 326;

    /* renamed from: x */
    public static final int f90826x = 10;

    /* renamed from: x0 */
    public static final int f90827x0 = 62;

    /* renamed from: x1 */
    public static final int f90828x1 = 114;

    /* renamed from: x2 */
    public static final int f90829x2 = 169;

    /* renamed from: x3 */
    public static final int f90830x3 = 221;

    /* renamed from: x4 */
    public static final int f90831x4 = 275;

    /* renamed from: x5 */
    public static final int f90832x5 = 327;

    /* renamed from: y */
    public static final int f90833y = 11;

    /* renamed from: y0 */
    public static final int f90834y0 = 63;

    /* renamed from: y1 */
    public static final int f90835y1 = 115;

    /* renamed from: y2 */
    public static final int f90836y2 = 170;

    /* renamed from: y3 */
    public static final int f90837y3 = 222;

    /* renamed from: y4 */
    public static final int f90838y4 = 276;

    /* renamed from: y5 */
    public static final int f90839y5 = 328;

    /* renamed from: z */
    public static final int f90840z = 12;

    /* renamed from: z0 */
    public static final int f90841z0 = 64;

    /* renamed from: z1 */
    public static final int f90842z1 = 116;

    /* renamed from: z2 */
    public static final int f90843z2 = 171;

    /* renamed from: z3 */
    public static final int f90844z3 = 223;

    /* renamed from: z4 */
    public static final int f90845z4 = 277;

    /* renamed from: z5 */
    public static final int f90846z5 = 329;

    /* renamed from: i */
    public Runnable f90855i;

    /* renamed from: k */
    public int f90857k;

    /* renamed from: o */
    public final int f90861o;

    /* renamed from: p */
    public int f90862p;

    /* renamed from: a */
    public final SparseArray f90847a = new SparseArray();

    /* renamed from: b */
    public final SparseArray f90848b = new SparseArray();

    /* renamed from: c */
    public final SparseArray f90849c = new SparseArray();

    /* renamed from: d */
    public final ArrayList f90850d = new ArrayList(10);

    /* renamed from: e */
    public final ArrayList f90851e = new ArrayList(10);

    /* renamed from: f */
    public final ArrayList f90852f = new ArrayList(10);

    /* renamed from: g */
    public final ArrayList f90853g = new ArrayList(10);

    /* renamed from: h */
    public final ArrayList f90854h = new ArrayList(10);

    /* renamed from: j */
    public int f90856j = 0;

    /* renamed from: l */
    public int f90858l = 1;

    /* renamed from: m */
    public final HashSet f90859m = new HashSet();

    /* renamed from: n */
    public final SparseArray f90860n = new SparseArray();

    public zk7(int i) {
        this.f90861o = i;
    }

    /* renamed from: e */
    public static zk7 m32463e() {
        zk7 zk7Var;
        zk7 zk7Var2 = f90692b6;
        if (zk7Var2 != null) {
            return zk7Var2;
        }
        synchronized (zk7.class) {
            zk7Var = f90692b6;
            if (zk7Var == null) {
                zk7Var = new zk7(-1);
                f90692b6 = zk7Var;
            }
        }
        return zk7Var;
    }

    /* renamed from: f */
    public static zk7 m32464f(int i) {
        zk7 zk7Var;
        zk7 zk7Var2 = f90685a6[i];
        if (zk7Var2 != null) {
            return zk7Var2;
        }
        synchronized (zk7.class) {
            zk7Var = f90685a6[i];
            if (zk7Var == null) {
                zk7[] zk7VarArr = f90685a6;
                zk7 zk7Var3 = new zk7(i);
                zk7VarArr[i] = zk7Var3;
                zk7Var = zk7Var3;
            }
        }
        return zk7Var;
    }

    /* renamed from: i */
    public static void m32465i(View view) {
        m32463e().m32471h(view, f90763n4, new cf7(view, (byte) 3));
    }

    /* renamed from: a */
    public final void m32466a(vk7 vk7Var, int i) {
        ArrayList arrayList;
        boolean z = cy0.f10488a;
        if (this.f90856j != 0) {
            SparseArray sparseArray = this.f90849c;
            ArrayList arrayList2 = (ArrayList) sparseArray.get(i);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                sparseArray.put(i, arrayList2);
            }
            arrayList2.add(vk7Var);
            return;
        }
        SparseArray sparseArray2 = this.f90847a;
        ArrayList arrayList3 = (ArrayList) sparseArray2.get(i);
        ArrayList arrayList4 = arrayList3;
        if (arrayList3 == null) {
            if (i == f90789r4 || i == f90742k1 || i == f90748l1) {
                xk7 xk7Var = new xk7();
                xk7Var.f84043a = new HashSet();
                arrayList = xk7Var;
            } else {
                arrayList = new ArrayList();
            }
            sparseArray2.put(i, arrayList);
            arrayList4 = arrayList;
        }
        vk7 vk7Var2 = vk7Var instanceof yk7 ? (vk7) ((yk7) vk7Var).f87548b.get() : vk7Var;
        if (vk7Var2 != null) {
            if (arrayList4 instanceof xk7) {
                HashSet hashSet = ((xk7) arrayList4).f84043a;
                if (hashSet.contains(vk7Var2) || hashSet.contains(new yk7(null, vk7Var2))) {
                    return;
                }
            } else {
                int size = arrayList4.size();
                for (int i2 = 0; i2 < size; i2++) {
                    vk7 vk7Var3 = (vk7) arrayList4.get(i2);
                    if (vk7Var2.equals(vk7Var3)) {
                        return;
                    }
                    if ((vk7Var3 instanceof yk7) && ((yk7) vk7Var3).f87548b.get() == vk7Var2) {
                        return;
                    }
                }
            }
        }
        arrayList4.add(vk7Var);
        boolean z2 = cy0.f10488a;
    }

    /* renamed from: b */
    public final void m32467b(vk7 vk7Var, int i) {
        if (vk7Var == null) {
            return;
        }
        m32466a(new yk7(this, vk7Var), i);
    }

    /* renamed from: c */
    public final void m32468c() {
        ArrayList arrayList = null;
        this.f90855i = null;
        SparseArray sparseArray = this.f90860n;
        if (sparseArray.size() != 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = Long.MAX_VALUE;
            for (int i = 0; i < sparseArray.size(); i++) {
                long j2 = ((tk7) sparseArray.valueAt(i)).f70728b;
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
                    m32472j(((Integer) arrayList.get(i2)).intValue());
                }
            }
            if (j != Long.MAX_VALUE) {
                AbstractC1097nl.m16744f3(new qk7(this, (byte) 1), Math.max(17L, 5017 - (elapsedRealtime - j)));
            }
        }
    }

    /* renamed from: d */
    public final void m32469d(Runnable runnable) {
        if (m32470g()) {
            this.f90851e.add(runnable);
        } else {
            runnable.run();
        }
    }

    /* renamed from: g */
    public final boolean m32470g() {
        return this.f90857k > 0;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, rk7] */
    /* renamed from: h */
    public final Runnable m32471h(View view, final int i, final v8c v8cVar) {
        if (view == null) {
            return new RunnableC1459qc((byte) 10);
        }
        ?? r4 = new vk7() { // from class: rk7
            @Override // p000.vk7
            public final void didReceivedNotification(int i2, int i3, Object[] objArr) {
                if (i2 == i) {
                    v8cVar.mo82a(objArr);
                }
            }
        };
        sk7 sk7Var = new sk7(this, r4, i);
        view.addOnAttachStateChangeListener(sk7Var);
        return new t37((Object) this, (Object) view, (Object) sk7Var, (Object) r4, i, (byte) 23);
    }

    /* renamed from: j */
    public final void m32472j(int i) {
        SparseArray sparseArray = this.f90860n;
        tk7 tk7Var = (tk7) sparseArray.get(i);
        sparseArray.delete(i);
        if (tk7Var != null) {
            this.f90857k--;
            HashSet hashSet = this.f90859m;
            if (!hashSet.isEmpty()) {
                hashSet.remove(Integer.valueOf(i));
                if (hashSet.isEmpty()) {
                    m32463e().m32473k(f90748l1, 512);
                }
            }
            if (this.f90857k == 0) {
                m32477o();
            }
        }
        if (this.f90855i == null || sparseArray.size() != 0) {
            return;
        }
        AbstractC1097nl.m16800r(this.f90855i);
        this.f90855i = null;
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
    public final void m32473k(int i, Object... objArr) {
        int i2;
        int i3 = f90742k1;
        int i4 = f90748l1;
        boolean z = i == i4 || i == i3 || i == f90789r4 || i == f90784r || i == f90769o4 || i == f90824w4 || i == f90560J;
        ArrayList arrayList = null;
        if (!z) {
            SparseArray sparseArray = this.f90860n;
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
                    tk7 tk7Var = (tk7) sparseArray.valueAt(i5);
                    i2 = 0;
                    if (elapsedRealtime - tk7Var.f70728b > 5017) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(Integer.valueOf(sparseArray.keyAt(i5)));
                    }
                    int[] iArr = tk7Var.f70727a;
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
                    this.f90862p &= ~((Integer) objArr[i2]).intValue();
                } else if (i == i3) {
                    this.f90862p |= ((Integer) objArr[i2]).intValue();
                }
                if (i == 2) {
                    boolean z2 = cy0.f10488a;
                }
                m32474l(objArr, i, z);
                if (arrayList == null) {
                    for (int i8 = i2; i8 < arrayList.size(); i8++) {
                        m32472j(((Integer) arrayList.get(i8)).intValue());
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
        m32474l(objArr, i, z);
        if (arrayList == null) {
        }
    }

    /* renamed from: l */
    public final void m32474l(Object[] objArr, int i, boolean z) {
        boolean z2 = cy0.f10488a;
        ArrayList arrayList = this.f90850d;
        if (!z && m32470g()) {
            arrayList.add(new uk7(i, objArr));
            return;
        }
        ArrayList arrayList2 = this.f90854h;
        if (!arrayList2.isEmpty()) {
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                yo1 yo1Var = (yo1) arrayList2.get(i2);
                yo1Var.getClass();
                if (i == 1) {
                    long longValue = ((Long) objArr[0]).longValue();
                    vr1 vr1Var = yo1Var.f87815a;
                    if (vr1Var.f77092Z6 && longValue == vr1Var.f77266l6) {
                        arrayList.add(new uk7(i, objArr));
                        return;
                    }
                }
            }
        }
        this.f90856j++;
        ArrayList arrayList3 = (ArrayList) this.f90847a.get(i);
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                ((vk7) arrayList3.get(i3)).didReceivedNotification(i, this.f90861o, objArr);
            }
        }
        int i4 = this.f90856j - 1;
        this.f90856j = i4;
        if (i4 == 0) {
            SparseArray sparseArray = this.f90848b;
            if (sparseArray.size() != 0) {
                for (int i5 = 0; i5 < sparseArray.size(); i5++) {
                    int keyAt = sparseArray.keyAt(i5);
                    ArrayList arrayList4 = (ArrayList) sparseArray.get(keyAt);
                    for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                        m32476n((vk7) arrayList4.get(i6), keyAt);
                    }
                }
                sparseArray.clear();
            }
            SparseArray sparseArray2 = this.f90849c;
            if (sparseArray2.size() != 0) {
                for (int i7 = 0; i7 < sparseArray2.size(); i7++) {
                    int keyAt2 = sparseArray2.keyAt(i7);
                    ArrayList arrayList5 = (ArrayList) sparseArray2.get(keyAt2);
                    for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                        m32466a((vk7) arrayList5.get(i8), keyAt2);
                    }
                }
                sparseArray2.clear();
            }
        }
    }

    /* renamed from: m */
    public final void m32475m(int i, Object... objArr) {
        AbstractC1097nl.m16739e3(new x25((Object) this, i, (Object) objArr, (byte) 18));
    }

    /* renamed from: n */
    public final void m32476n(vk7 vk7Var, int i) {
        vk7 vk7Var2;
        boolean z = cy0.f10488a;
        if (this.f90856j != 0) {
            SparseArray sparseArray = this.f90848b;
            ArrayList arrayList = (ArrayList) sparseArray.get(i);
            if (arrayList == null) {
                arrayList = new ArrayList();
                sparseArray.put(i, arrayList);
            }
            arrayList.add(vk7Var);
            return;
        }
        ArrayList arrayList2 = (ArrayList) this.f90847a.get(i);
        if (arrayList2 != null) {
            vk7 vk7Var3 = vk7Var instanceof yk7 ? (vk7) ((yk7) vk7Var).f87548b.get() : vk7Var;
            if (arrayList2 instanceof xk7) {
                arrayList2.remove(vk7Var);
                if (vk7Var3 != null) {
                    arrayList2.remove(vk7Var3);
                    arrayList2.remove(new yk7(null, vk7Var3));
                    return;
                }
                return;
            }
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                vk7 vk7Var4 = (vk7) arrayList2.get(size);
                if (vk7Var.equals(vk7Var4)) {
                    arrayList2.remove(size);
                } else if ((vk7Var4 instanceof yk7) && ((vk7Var2 = (vk7) ((yk7) vk7Var4).f87548b.get()) == null || vk7Var2 == vk7Var3)) {
                    arrayList2.remove(size);
                }
            }
        }
    }

    /* renamed from: o */
    public final void m32477o() {
        ArrayList arrayList = this.f90850d;
        if (!arrayList.isEmpty()) {
            ArrayList arrayList2 = this.f90853g;
            arrayList2.clear();
            arrayList2.addAll(arrayList);
            arrayList.clear();
            for (int i = 0; i < arrayList2.size(); i++) {
                uk7 uk7Var = (uk7) arrayList2.get(i);
                m32474l(uk7Var.f73563b, uk7Var.f73562a, true);
            }
            arrayList2.clear();
        }
        ArrayList arrayList3 = this.f90851e;
        if (arrayList3.isEmpty()) {
            return;
        }
        ArrayList arrayList4 = this.f90852f;
        arrayList4.clear();
        arrayList4.addAll(arrayList3);
        arrayList3.clear();
        for (int i2 = 0; i2 < arrayList4.size(); i2++) {
            AbstractC1097nl.m16739e3((Runnable) arrayList4.get(i2));
        }
        arrayList4.clear();
    }

    /* renamed from: p */
    public final int m32478p(int[] iArr, int i, boolean z) {
        m32472j(i);
        HashSet hashSet = this.f90859m;
        if (hashSet.isEmpty() && z) {
            m32463e().m32473k(f90742k1, 512);
        }
        this.f90857k++;
        int i2 = this.f90858l + 1;
        this.f90858l = i2;
        if (z) {
            hashSet.add(Integer.valueOf(i2));
        }
        tk7 tk7Var = new tk7();
        tk7Var.f70727a = iArr;
        this.f90860n.put(this.f90858l, tk7Var);
        if (this.f90855i == null) {
            qk7 qk7Var = new qk7(this, (byte) 0);
            this.f90855i = qk7Var;
            AbstractC1097nl.m16744f3(qk7Var, 5017L);
        }
        return this.f90858l;
    }
}
