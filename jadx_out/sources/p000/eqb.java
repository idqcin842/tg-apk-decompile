package p000;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Parcel;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract /* synthetic */ class eqb {
    /* renamed from: A */
    public static int m6848A(int i, int i2, int i3, int i4) {
        return zje.m32445t(i) + i2 + i3 + i4;
    }

    /* renamed from: B */
    public static float m6849B(float f, float f2, float f3, float f4) {
        return f * f2 * f3 * f4;
    }

    /* renamed from: C */
    public static int m6850C(int i, int i2, int i3) {
        return (zje.m32438m(i) * i2) + i3;
    }

    /* renamed from: a */
    public static rdc m6851a(udc udcVar, tf2 tf2Var, wx2 wx2Var) {
        wx2Var.getClass();
        Class mo1757a = tf2Var.mo1757a();
        mo1757a.getClass();
        return udcVar.mo3910y(mo1757a, wx2Var);
    }

    /* renamed from: b */
    public static void m6852b(zxb zxbVar, rv7 rv7Var, int i) {
        zxbVar.mo2681b(rv7Var, i, 0);
    }

    /* renamed from: c */
    public static final void m6853c(int i, Runnable runnable) {
        ((f69) re6.m23462z0().f62989b).post(runnable);
    }

    /* renamed from: d */
    public static int m6854d(int i) {
        if (i == 90) {
            return 81;
        }
        if (i == 91) {
            return 82;
        }
        if (i == 93) {
            return 84;
        }
        if (i == 94) {
            return 85;
        }
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            case 13:
                return 14;
            case 14:
                return 15;
            case 15:
                return 16;
            case 16:
                return 17;
            case 17:
                return 18;
            case 18:
                return 19;
            case 19:
                return 20;
            case 20:
                return 21;
            case 21:
                return 22;
            case 22:
                return 23;
            case 23:
                return 24;
            case 24:
                return 25;
            case 25:
                return 26;
            case 26:
                return 27;
            case 27:
                return 28;
            case 28:
                return 29;
            case 29:
                return 30;
            case zk7.f90616R /* 30 */:
                return 31;
            case 31:
                return 32;
            case 32:
                return 33;
            case 33:
                return 34;
            case 34:
                return 35;
            case 35:
                return 36;
            case 36:
                return 37;
            case 37:
                return 38;
            case 38:
                return 39;
            case 39:
                return 40;
            case 40:
                return 41;
            case 41:
                return 42;
            case 42:
                return 43;
            case 43:
                return 44;
            case 44:
                return 45;
            case 45:
                return 46;
            case 46:
                return 47;
            case 47:
                return 48;
            case 48:
                return 49;
            case 49:
                return 50;
            case 50:
                return 51;
            case zk7.f90753m0 /* 51 */:
                return 52;
            case zk7.f90759n0 /* 52 */:
                return 53;
            case zk7.f90765o0 /* 53 */:
                return 54;
            case zk7.f90771p0 /* 54 */:
                return 55;
            case zk7.f90778q0 /* 55 */:
                return 56;
            case 56:
                return 57;
            case zk7.f90792s0 /* 57 */:
                return 58;
            case zk7.f90799t0 /* 58 */:
                return 59;
            case zk7.f90806u0 /* 59 */:
                return 60;
            case zk7.f90813v0 /* 60 */:
                return 61;
            case zk7.f90820w0 /* 61 */:
                return 62;
            case zk7.f90827x0 /* 62 */:
                return 63;
            case zk7.f90834y0 /* 63 */:
                return 64;
            case 64:
                return 65;
            case 65:
                return 66;
            case zk7.f90505B0 /* 66 */:
                return 67;
            case zk7.f90512C0 /* 67 */:
                return 68;
            case zk7.f90519D0 /* 68 */:
                return 69;
            case zk7.f90526E0 /* 69 */:
                return 70;
            case zk7.f90533F0 /* 70 */:
                return 71;
            case zk7.f90540G0 /* 71 */:
                return 72;
            case zk7.f90547H0 /* 72 */:
                return 73;
            case zk7.f90554I0 /* 73 */:
                return 74;
            case zk7.f90561J0 /* 74 */:
                return 75;
            case zk7.f90568K0 /* 75 */:
                return 76;
            case zk7.f90575L0 /* 76 */:
                return 77;
            case zk7.f90582M0 /* 77 */:
                return 78;
            case zk7.f90589N0 /* 78 */:
                return 79;
            case zk7.f90596O0 /* 79 */:
                return 80;
            default:
                switch (i) {
                    case 96:
                        return 87;
                    case zk7.f90718g1 /* 97 */:
                        return 88;
                    case zk7.f90724h1 /* 98 */:
                        return 89;
                    case zk7.f90730i1 /* 99 */:
                        return 90;
                    case zk7.f90736j1 /* 100 */:
                        return 91;
                    case 101:
                        return 92;
                    case zk7.f90748l1 /* 102 */:
                        return 83;
                    case zk7.f90754m1 /* 103 */:
                        return 86;
                    case zk7.f90760n1 /* 104 */:
                        return 93;
                    case zk7.f90766o1 /* 105 */:
                        return 94;
                    case zk7.f90772p1 /* 106 */:
                        return 95;
                    case zk7.f90779q1 /* 107 */:
                        return 96;
                    case zk7.f90786r1 /* 108 */:
                        return 97;
                    case zk7.f90793s1 /* 109 */:
                        return 98;
                    case zk7.f90800t1 /* 110 */:
                        return 99;
                    case zk7.f90807u1 /* 111 */:
                        return 100;
                    case zk7.f90814v1 /* 112 */:
                        return 101;
                    case zk7.f90821w1 /* 113 */:
                        return zk7.f90748l1;
                    case zk7.f90828x1 /* 114 */:
                        return zk7.f90754m1;
                    case zk7.f90835y1 /* 115 */:
                        return zk7.f90760n1;
                    case zk7.f90842z1 /* 116 */:
                        return zk7.f90766o1;
                    case zk7.f90499A1 /* 117 */:
                        return zk7.f90772p1;
                    case zk7.f90506B1 /* 118 */:
                        return zk7.f90779q1;
                    case zk7.f90513C1 /* 119 */:
                        return zk7.f90786r1;
                    case zk7.f90520D1 /* 120 */:
                        return zk7.f90793s1;
                    case zk7.f90527E1 /* 121 */:
                        return zk7.f90800t1;
                    case zk7.f90534F1 /* 122 */:
                        return zk7.f90807u1;
                    case 123:
                        return zk7.f90814v1;
                    case zk7.f90541G1 /* 124 */:
                        return zk7.f90821w1;
                    case zk7.f90548H1 /* 125 */:
                        return zk7.f90828x1;
                    case zk7.f90555I1 /* 126 */:
                        return zk7.f90499A1;
                    case zk7.f90562J1 /* 127 */:
                        return zk7.f90513C1;
                    case 128:
                        return zk7.f90520D1;
                    case zk7.f90576L1 /* 129 */:
                        return zk7.f90527E1;
                    case zk7.f90583M1 /* 130 */:
                        return zk7.f90534F1;
                    case zk7.f90590N1 /* 131 */:
                        return 123;
                    case zk7.f90597O1 /* 132 */:
                        return zk7.f90541G1;
                    case zk7.f90604P1 /* 133 */:
                        return zk7.f90548H1;
                    case zk7.f90611Q1 /* 134 */:
                        return zk7.f90555I1;
                    case zk7.f90618R1 /* 135 */:
                        return zk7.f90562J1;
                    case 136:
                        return 128;
                    case 137:
                        return zk7.f90576L1;
                    case zk7.f90625S1 /* 138 */:
                        return zk7.f90583M1;
                    case zk7.f90632T1 /* 139 */:
                        return zk7.f90590N1;
                    case zk7.f90639U1 /* 140 */:
                        return zk7.f90597O1;
                    case zk7.f90646V1 /* 141 */:
                        return zk7.f90604P1;
                    case zk7.f90653W1 /* 142 */:
                        return zk7.f90611Q1;
                    case zk7.f90660X1 /* 143 */:
                        return zk7.f90618R1;
                    case zk7.f90667Y1 /* 144 */:
                        return 136;
                    case zk7.f90674Z1 /* 145 */:
                        return zk7.f90835y1;
                    case zk7.f90681a2 /* 146 */:
                        return zk7.f90842z1;
                    case zk7.f90688b2 /* 147 */:
                        return zk7.f90506B1;
                    case zk7.f90695c2 /* 148 */:
                        return 137;
                    case zk7.f90701d2 /* 149 */:
                        return zk7.f90625S1;
                    default:
                        return 0;
                }
        }
    }

    /* renamed from: e */
    public static /* synthetic */ short m6855e(int i) {
        switch (i) {
            case 1:
                return (short) 0;
            case 2:
                return (short) 1;
            case 3:
                return (short) 2;
            case 4:
                return (short) 3;
            case 5:
                return (short) 4;
            case 6:
                return (short) 5;
            case 7:
                return (short) 6;
            case 8:
                return (short) 7;
            case 9:
                return (short) 8;
            case 10:
                return (short) 9;
            case 11:
                return (short) 10;
            case 12:
                return (short) 11;
            case 13:
                return (short) 12;
            case 14:
                return (short) 13;
            case 15:
                return (short) 14;
            case 16:
                return (short) 15;
            case 17:
                return (short) 16;
            case 18:
                return (short) 17;
            case 19:
                return (short) 18;
            case 20:
                return (short) 19;
            case 21:
                return (short) 20;
            case 22:
                return (short) 21;
            case 23:
                return (short) 22;
            case 24:
                return (short) 23;
            case 25:
                return (short) 24;
            case 26:
                return (short) 25;
            case 27:
                return (short) 26;
            case 28:
                return (short) 27;
            case 29:
                return (short) 28;
            case zk7.f90616R /* 30 */:
                return (short) 29;
            case 31:
                return (short) 30;
            case 32:
                return (short) 31;
            case 33:
                return (short) 32;
            case 34:
                return (short) 33;
            case 35:
                return (short) 34;
            case 36:
                return (short) 35;
            case 37:
                return (short) 36;
            case 38:
                return (short) 37;
            case 39:
                return (short) 38;
            case 40:
                return (short) 39;
            case 41:
                return (short) 40;
            case 42:
                return (short) 41;
            case 43:
                return (short) 42;
            case 44:
                return (short) 43;
            case 45:
                return (short) 44;
            case 46:
                return (short) 45;
            case 47:
                return (short) 46;
            case 48:
                return (short) 47;
            case 49:
                return (short) 48;
            case 50:
                return (short) 49;
            case zk7.f90753m0 /* 51 */:
                return (short) 50;
            case zk7.f90759n0 /* 52 */:
                return (short) 51;
            case zk7.f90765o0 /* 53 */:
                return (short) 52;
            case zk7.f90771p0 /* 54 */:
                return (short) 53;
            case zk7.f90778q0 /* 55 */:
                return (short) 54;
            case 56:
                return (short) 55;
            case zk7.f90792s0 /* 57 */:
                return (short) 56;
            case zk7.f90799t0 /* 58 */:
                return (short) 57;
            case zk7.f90806u0 /* 59 */:
                return (short) 58;
            case zk7.f90813v0 /* 60 */:
                return (short) 59;
            case zk7.f90820w0 /* 61 */:
                return (short) 60;
            case zk7.f90827x0 /* 62 */:
                return (short) 61;
            case zk7.f90834y0 /* 63 */:
                return (short) 62;
            case 64:
                return (short) 63;
            case 65:
                return (short) 64;
            case zk7.f90505B0 /* 66 */:
                return (short) 65;
            case zk7.f90512C0 /* 67 */:
                return (short) 66;
            case zk7.f90519D0 /* 68 */:
                return (short) 67;
            case zk7.f90526E0 /* 69 */:
                return (short) 68;
            case zk7.f90533F0 /* 70 */:
                return (short) 69;
            case zk7.f90540G0 /* 71 */:
                return (short) 70;
            case zk7.f90547H0 /* 72 */:
                return (short) 71;
            case zk7.f90554I0 /* 73 */:
                return (short) 72;
            case zk7.f90561J0 /* 74 */:
                return (short) 73;
            case zk7.f90568K0 /* 75 */:
                return (short) 74;
            case zk7.f90575L0 /* 76 */:
                return (short) 75;
            case zk7.f90582M0 /* 77 */:
                return (short) 76;
            case zk7.f90589N0 /* 78 */:
                return (short) 77;
            case zk7.f90596O0 /* 79 */:
                return (short) 78;
            case 80:
                return (short) 79;
            case zk7.f90610Q0 /* 81 */:
                return (short) 90;
            case zk7.f90617R0 /* 82 */:
                return (short) 91;
            case zk7.f90624S0 /* 83 */:
                return (short) 102;
            case zk7.f90631T0 /* 84 */:
                return (short) 93;
            case zk7.f90638U0 /* 85 */:
                return (short) 94;
            case zk7.f90645V0 /* 86 */:
                return (short) 103;
            case zk7.f90652W0 /* 87 */:
                return (short) 96;
            case zk7.f90659X0 /* 88 */:
                return (short) 97;
            case zk7.f90666Y0 /* 89 */:
                return (short) 98;
            case zk7.f90673Z0 /* 90 */:
                return (short) 99;
            case zk7.f90680a1 /* 91 */:
                return (short) 100;
            case zk7.f90687b1 /* 92 */:
                return (short) 101;
            case zk7.f90694c1 /* 93 */:
                return (short) 104;
            case zk7.f90700d1 /* 94 */:
                return (short) 105;
            case zk7.f90706e1 /* 95 */:
                return (short) 106;
            case 96:
                return (short) 107;
            case zk7.f90718g1 /* 97 */:
                return (short) 108;
            case zk7.f90724h1 /* 98 */:
                return (short) 109;
            case zk7.f90730i1 /* 99 */:
                return (short) 110;
            case zk7.f90736j1 /* 100 */:
                return (short) 111;
            case 101:
                return (short) 112;
            case zk7.f90748l1 /* 102 */:
                return (short) 113;
            case zk7.f90754m1 /* 103 */:
                return (short) 114;
            case zk7.f90760n1 /* 104 */:
                return (short) 115;
            case zk7.f90766o1 /* 105 */:
                return (short) 116;
            case zk7.f90772p1 /* 106 */:
                return (short) 117;
            case zk7.f90779q1 /* 107 */:
                return (short) 118;
            case zk7.f90786r1 /* 108 */:
                return (short) 119;
            case zk7.f90793s1 /* 109 */:
                return (short) 120;
            case zk7.f90800t1 /* 110 */:
                return (short) 121;
            case zk7.f90807u1 /* 111 */:
                return (short) 122;
            case zk7.f90814v1 /* 112 */:
                return (short) 123;
            case zk7.f90821w1 /* 113 */:
                return (short) 124;
            case zk7.f90828x1 /* 114 */:
                return (short) 125;
            case zk7.f90835y1 /* 115 */:
                return (short) 145;
            case zk7.f90842z1 /* 116 */:
                return (short) 146;
            case zk7.f90499A1 /* 117 */:
                return (short) 126;
            case zk7.f90506B1 /* 118 */:
                return (short) 147;
            case zk7.f90513C1 /* 119 */:
                return (short) 127;
            case zk7.f90520D1 /* 120 */:
                return (short) 128;
            case zk7.f90527E1 /* 121 */:
                return (short) 129;
            case zk7.f90534F1 /* 122 */:
                return (short) 130;
            case 123:
                return (short) 131;
            case zk7.f90541G1 /* 124 */:
                return (short) 132;
            case zk7.f90548H1 /* 125 */:
                return (short) 133;
            case zk7.f90555I1 /* 126 */:
                return (short) 134;
            case zk7.f90562J1 /* 127 */:
                return (short) 135;
            case 128:
                return (short) 136;
            case zk7.f90576L1 /* 129 */:
                return (short) 137;
            case zk7.f90583M1 /* 130 */:
                return (short) 138;
            case zk7.f90590N1 /* 131 */:
                return (short) 139;
            case zk7.f90597O1 /* 132 */:
                return (short) 140;
            case zk7.f90604P1 /* 133 */:
                return (short) 141;
            case zk7.f90611Q1 /* 134 */:
                return (short) 142;
            case zk7.f90618R1 /* 135 */:
                return (short) 143;
            case 136:
                return (short) 144;
            case 137:
                return (short) 148;
            case zk7.f90625S1 /* 138 */:
                return (short) 149;
            default:
                throw null;
        }
    }

    /* renamed from: f */
    public static float m6856f(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) * f4;
    }

    /* renamed from: g */
    public static int m6857g(int i, int i2, int i3) {
        return iwd.m12202b(i) + i2 + i3;
    }

    /* renamed from: h */
    public static int m6858h(int i, int i2, int i3, int i4) {
        return iwd.m12202b(i) + i2 + i3 + i4;
    }

    /* renamed from: i */
    public static a21 m6859i(int i, ckb ckbVar, Context context, boolean z) {
        a21 a21Var = new a21(ckbVar, context, z);
        a21Var.setRoundRadius(i);
        return a21Var;
    }

    /* renamed from: j */
    public static w64 m6860j(int i, ve2 ve2Var) {
        ygd ygdVar = new ygd(i);
        HashMap hashMap = (HashMap) ve2Var.f75835c;
        if (hashMap == null) {
            hashMap = new HashMap();
            ve2Var.f75835c = hashMap;
        }
        hashMap.put(cjd.class, ygdVar);
        return new w64((String) ve2Var.f75834b, ((HashMap) ve2Var.f75835c) == null ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(new HashMap((HashMap) ve2Var.f75835c)));
    }

    /* renamed from: k */
    public static String m6861k(StringBuilder sb, String str, v48 v48Var) {
        sb.append(str);
        return v48Var.m27318f(sb.toString());
    }

    /* renamed from: l */
    public static StringBuilder m6862l(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    /* renamed from: m */
    public static UnsupportedOperationException m6863m(Parcel parcel) {
        yhd.m31616b(parcel);
        return new UnsupportedOperationException();
    }

    /* renamed from: n */
    public static HashMap m6864n(Class cls, q7d q7dVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, q7dVar);
        return hashMap;
    }

    /* renamed from: o */
    public static HashMap m6865o(Class cls, m8d m8dVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, m8dVar);
        return hashMap;
    }

    /* renamed from: p */
    public static HashMap m6866p(Class cls, ygd ygdVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, ygdVar);
        return hashMap;
    }

    /* renamed from: q */
    public static HashMap m6867q(Class cls, yjd yjdVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, yjdVar);
        return hashMap;
    }

    /* renamed from: r */
    public static q7d m6868r(HashMap hashMap, int i) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
        return new q7d(i);
    }

    /* renamed from: s */
    public static m8d m6869s(HashMap hashMap, int i) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
        return new m8d(i);
    }

    /* renamed from: t */
    public static ygd m6870t(HashMap hashMap, int i) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
        return new ygd(i);
    }

    /* renamed from: u */
    public static yjd m6871u(HashMap hashMap, int i) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
        return new yjd(i);
    }

    /* renamed from: v */
    public static void m6872v(tj4 tj4Var, zxb zxbVar) {
        zxbVar.mo2686g(new uj4(tj4Var));
    }

    /* renamed from: w */
    public static /* synthetic */ void m6873w(AutoCloseable autoCloseable) {
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (autoCloseable instanceof ExecutorService) {
            AbstractC1747y2.m31287k((ExecutorService) autoCloseable);
            return;
        }
        if (autoCloseable instanceof TypedArray) {
            ((TypedArray) autoCloseable).recycle();
            return;
        }
        if (autoCloseable instanceof MediaMetadataRetriever) {
            ((MediaMetadataRetriever) autoCloseable).release();
            return;
        }
        if (autoCloseable instanceof MediaDrm) {
            ((MediaDrm) autoCloseable).release();
            return;
        }
        if (autoCloseable instanceof DrmManagerClient) {
            ((DrmManagerClient) autoCloseable).release();
        } else if (autoCloseable instanceof ContentProviderClient) {
            ((ContentProviderClient) autoCloseable).release();
        } else {
            sw8.m24981e();
        }
    }

    /* renamed from: x */
    public static void m6874x(HashMap hashMap) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
    }

    /* renamed from: y */
    public static float m6875y(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) * f4;
    }

    /* renamed from: z */
    public static int m6876z(int i, int i2, int i3) {
        return zje.m32445t(i) + i2 + i3;
    }
}
