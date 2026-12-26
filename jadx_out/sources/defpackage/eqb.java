package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Parcel;
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract /* synthetic */ class eqb {
    public static int A(int i, int i2, int i3, int i4) {
        return zje.t(i) + i2 + i3 + i4;
    }

    public static float B(float f, float f2, float f3, float f4) {
        return f * f2 * f3 * f4;
    }

    public static int C(int i, int i2, int i3) {
        return (zje.m(i) * i2) + i3;
    }

    public static rdc a(udc udcVar, tf2 tf2Var, wx2 wx2Var) {
        wx2Var.getClass();
        Class a = tf2Var.a();
        a.getClass();
        return udcVar.y(a, wx2Var);
    }

    public static void b(zxb zxbVar, rv7 rv7Var, int i) {
        zxbVar.b(rv7Var, i, 0);
    }

    public static final void c(int i, Runnable runnable) {
        ((f69) re6.z0().b).post(runnable);
    }

    public static int d(int i) {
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
            case zk7.R /* 30 */:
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
            case zk7.m0 /* 51 */:
                return 52;
            case zk7.n0 /* 52 */:
                return 53;
            case zk7.o0 /* 53 */:
                return 54;
            case zk7.p0 /* 54 */:
                return 55;
            case zk7.q0 /* 55 */:
                return 56;
            case 56:
                return 57;
            case zk7.s0 /* 57 */:
                return 58;
            case zk7.t0 /* 58 */:
                return 59;
            case zk7.u0 /* 59 */:
                return 60;
            case zk7.v0 /* 60 */:
                return 61;
            case zk7.w0 /* 61 */:
                return 62;
            case zk7.x0 /* 62 */:
                return 63;
            case zk7.y0 /* 63 */:
                return 64;
            case 64:
                return 65;
            case 65:
                return 66;
            case zk7.B0 /* 66 */:
                return 67;
            case zk7.C0 /* 67 */:
                return 68;
            case zk7.D0 /* 68 */:
                return 69;
            case zk7.E0 /* 69 */:
                return 70;
            case zk7.F0 /* 70 */:
                return 71;
            case zk7.G0 /* 71 */:
                return 72;
            case zk7.H0 /* 72 */:
                return 73;
            case zk7.I0 /* 73 */:
                return 74;
            case zk7.J0 /* 74 */:
                return 75;
            case zk7.K0 /* 75 */:
                return 76;
            case zk7.L0 /* 76 */:
                return 77;
            case zk7.M0 /* 77 */:
                return 78;
            case zk7.N0 /* 78 */:
                return 79;
            case zk7.O0 /* 79 */:
                return 80;
            default:
                switch (i) {
                    case 96:
                        return 87;
                    case zk7.g1 /* 97 */:
                        return 88;
                    case zk7.h1 /* 98 */:
                        return 89;
                    case zk7.i1 /* 99 */:
                        return 90;
                    case zk7.j1 /* 100 */:
                        return 91;
                    case 101:
                        return 92;
                    case zk7.l1 /* 102 */:
                        return 83;
                    case zk7.m1 /* 103 */:
                        return 86;
                    case zk7.n1 /* 104 */:
                        return 93;
                    case zk7.o1 /* 105 */:
                        return 94;
                    case zk7.p1 /* 106 */:
                        return 95;
                    case zk7.q1 /* 107 */:
                        return 96;
                    case zk7.r1 /* 108 */:
                        return 97;
                    case zk7.s1 /* 109 */:
                        return 98;
                    case zk7.t1 /* 110 */:
                        return 99;
                    case zk7.u1 /* 111 */:
                        return 100;
                    case zk7.v1 /* 112 */:
                        return 101;
                    case zk7.w1 /* 113 */:
                        return zk7.l1;
                    case zk7.x1 /* 114 */:
                        return zk7.m1;
                    case zk7.y1 /* 115 */:
                        return zk7.n1;
                    case zk7.z1 /* 116 */:
                        return zk7.o1;
                    case zk7.A1 /* 117 */:
                        return zk7.p1;
                    case zk7.B1 /* 118 */:
                        return zk7.q1;
                    case zk7.C1 /* 119 */:
                        return zk7.r1;
                    case zk7.D1 /* 120 */:
                        return zk7.s1;
                    case zk7.E1 /* 121 */:
                        return zk7.t1;
                    case zk7.F1 /* 122 */:
                        return zk7.u1;
                    case 123:
                        return zk7.v1;
                    case zk7.G1 /* 124 */:
                        return zk7.w1;
                    case zk7.H1 /* 125 */:
                        return zk7.x1;
                    case zk7.I1 /* 126 */:
                        return zk7.A1;
                    case zk7.J1 /* 127 */:
                        return zk7.C1;
                    case 128:
                        return zk7.D1;
                    case zk7.L1 /* 129 */:
                        return zk7.E1;
                    case zk7.M1 /* 130 */:
                        return zk7.F1;
                    case zk7.N1 /* 131 */:
                        return 123;
                    case zk7.O1 /* 132 */:
                        return zk7.G1;
                    case zk7.P1 /* 133 */:
                        return zk7.H1;
                    case zk7.Q1 /* 134 */:
                        return zk7.I1;
                    case zk7.R1 /* 135 */:
                        return zk7.J1;
                    case 136:
                        return 128;
                    case 137:
                        return zk7.L1;
                    case zk7.S1 /* 138 */:
                        return zk7.M1;
                    case zk7.T1 /* 139 */:
                        return zk7.N1;
                    case zk7.U1 /* 140 */:
                        return zk7.O1;
                    case zk7.V1 /* 141 */:
                        return zk7.P1;
                    case zk7.W1 /* 142 */:
                        return zk7.Q1;
                    case zk7.X1 /* 143 */:
                        return zk7.R1;
                    case zk7.Y1 /* 144 */:
                        return 136;
                    case zk7.Z1 /* 145 */:
                        return zk7.y1;
                    case zk7.a2 /* 146 */:
                        return zk7.z1;
                    case zk7.b2 /* 147 */:
                        return zk7.B1;
                    case zk7.c2 /* 148 */:
                        return 137;
                    case zk7.d2 /* 149 */:
                        return zk7.S1;
                    default:
                        return 0;
                }
        }
    }

    public static /* synthetic */ short e(int i) {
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
            case zk7.R /* 30 */:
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
            case zk7.m0 /* 51 */:
                return (short) 50;
            case zk7.n0 /* 52 */:
                return (short) 51;
            case zk7.o0 /* 53 */:
                return (short) 52;
            case zk7.p0 /* 54 */:
                return (short) 53;
            case zk7.q0 /* 55 */:
                return (short) 54;
            case 56:
                return (short) 55;
            case zk7.s0 /* 57 */:
                return (short) 56;
            case zk7.t0 /* 58 */:
                return (short) 57;
            case zk7.u0 /* 59 */:
                return (short) 58;
            case zk7.v0 /* 60 */:
                return (short) 59;
            case zk7.w0 /* 61 */:
                return (short) 60;
            case zk7.x0 /* 62 */:
                return (short) 61;
            case zk7.y0 /* 63 */:
                return (short) 62;
            case 64:
                return (short) 63;
            case 65:
                return (short) 64;
            case zk7.B0 /* 66 */:
                return (short) 65;
            case zk7.C0 /* 67 */:
                return (short) 66;
            case zk7.D0 /* 68 */:
                return (short) 67;
            case zk7.E0 /* 69 */:
                return (short) 68;
            case zk7.F0 /* 70 */:
                return (short) 69;
            case zk7.G0 /* 71 */:
                return (short) 70;
            case zk7.H0 /* 72 */:
                return (short) 71;
            case zk7.I0 /* 73 */:
                return (short) 72;
            case zk7.J0 /* 74 */:
                return (short) 73;
            case zk7.K0 /* 75 */:
                return (short) 74;
            case zk7.L0 /* 76 */:
                return (short) 75;
            case zk7.M0 /* 77 */:
                return (short) 76;
            case zk7.N0 /* 78 */:
                return (short) 77;
            case zk7.O0 /* 79 */:
                return (short) 78;
            case 80:
                return (short) 79;
            case zk7.Q0 /* 81 */:
                return (short) 90;
            case zk7.R0 /* 82 */:
                return (short) 91;
            case zk7.S0 /* 83 */:
                return (short) 102;
            case zk7.T0 /* 84 */:
                return (short) 93;
            case zk7.U0 /* 85 */:
                return (short) 94;
            case zk7.V0 /* 86 */:
                return (short) 103;
            case zk7.W0 /* 87 */:
                return (short) 96;
            case zk7.X0 /* 88 */:
                return (short) 97;
            case zk7.Y0 /* 89 */:
                return (short) 98;
            case zk7.Z0 /* 90 */:
                return (short) 99;
            case zk7.a1 /* 91 */:
                return (short) 100;
            case zk7.b1 /* 92 */:
                return (short) 101;
            case zk7.c1 /* 93 */:
                return (short) 104;
            case zk7.d1 /* 94 */:
                return (short) 105;
            case zk7.e1 /* 95 */:
                return (short) 106;
            case 96:
                return (short) 107;
            case zk7.g1 /* 97 */:
                return (short) 108;
            case zk7.h1 /* 98 */:
                return (short) 109;
            case zk7.i1 /* 99 */:
                return (short) 110;
            case zk7.j1 /* 100 */:
                return (short) 111;
            case 101:
                return (short) 112;
            case zk7.l1 /* 102 */:
                return (short) 113;
            case zk7.m1 /* 103 */:
                return (short) 114;
            case zk7.n1 /* 104 */:
                return (short) 115;
            case zk7.o1 /* 105 */:
                return (short) 116;
            case zk7.p1 /* 106 */:
                return (short) 117;
            case zk7.q1 /* 107 */:
                return (short) 118;
            case zk7.r1 /* 108 */:
                return (short) 119;
            case zk7.s1 /* 109 */:
                return (short) 120;
            case zk7.t1 /* 110 */:
                return (short) 121;
            case zk7.u1 /* 111 */:
                return (short) 122;
            case zk7.v1 /* 112 */:
                return (short) 123;
            case zk7.w1 /* 113 */:
                return (short) 124;
            case zk7.x1 /* 114 */:
                return (short) 125;
            case zk7.y1 /* 115 */:
                return (short) 145;
            case zk7.z1 /* 116 */:
                return (short) 146;
            case zk7.A1 /* 117 */:
                return (short) 126;
            case zk7.B1 /* 118 */:
                return (short) 147;
            case zk7.C1 /* 119 */:
                return (short) 127;
            case zk7.D1 /* 120 */:
                return (short) 128;
            case zk7.E1 /* 121 */:
                return (short) 129;
            case zk7.F1 /* 122 */:
                return (short) 130;
            case 123:
                return (short) 131;
            case zk7.G1 /* 124 */:
                return (short) 132;
            case zk7.H1 /* 125 */:
                return (short) 133;
            case zk7.I1 /* 126 */:
                return (short) 134;
            case zk7.J1 /* 127 */:
                return (short) 135;
            case 128:
                return (short) 136;
            case zk7.L1 /* 129 */:
                return (short) 137;
            case zk7.M1 /* 130 */:
                return (short) 138;
            case zk7.N1 /* 131 */:
                return (short) 139;
            case zk7.O1 /* 132 */:
                return (short) 140;
            case zk7.P1 /* 133 */:
                return (short) 141;
            case zk7.Q1 /* 134 */:
                return (short) 142;
            case zk7.R1 /* 135 */:
                return (short) 143;
            case 136:
                return (short) 144;
            case 137:
                return (short) 148;
            case zk7.S1 /* 138 */:
                return (short) 149;
            default:
                throw null;
        }
    }

    public static float f(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) * f4;
    }

    public static int g(int i, int i2, int i3) {
        return iwd.b(i) + i2 + i3;
    }

    public static int h(int i, int i2, int i3, int i4) {
        return iwd.b(i) + i2 + i3 + i4;
    }

    public static a21 i(int i, ckb ckbVar, Context context, boolean z) {
        a21 a21Var = new a21(ckbVar, context, z);
        a21Var.setRoundRadius(i);
        return a21Var;
    }

    public static w64 j(int i, ve2 ve2Var) {
        ygd ygdVar = new ygd(i);
        HashMap hashMap = (HashMap) ve2Var.c;
        if (hashMap == null) {
            hashMap = new HashMap();
            ve2Var.c = hashMap;
        }
        hashMap.put(cjd.class, ygdVar);
        return new w64((String) ve2Var.b, ((HashMap) ve2Var.c) == null ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(new HashMap((HashMap) ve2Var.c)));
    }

    public static String k(StringBuilder sb, String str, v48 v48Var) {
        sb.append(str);
        return v48Var.f(sb.toString());
    }

    public static StringBuilder l(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static UnsupportedOperationException m(Parcel parcel) {
        yhd.b(parcel);
        return new UnsupportedOperationException();
    }

    public static HashMap n(Class cls, q7d q7dVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, q7dVar);
        return hashMap;
    }

    public static HashMap o(Class cls, m8d m8dVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, m8dVar);
        return hashMap;
    }

    public static HashMap p(Class cls, ygd ygdVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, ygdVar);
        return hashMap;
    }

    public static HashMap q(Class cls, yjd yjdVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, yjdVar);
        return hashMap;
    }

    public static q7d r(HashMap hashMap, int i) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
        return new q7d(i);
    }

    public static m8d s(HashMap hashMap, int i) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
        return new m8d(i);
    }

    public static ygd t(HashMap hashMap, int i) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
        return new ygd(i);
    }

    public static yjd u(HashMap hashMap, int i) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
        return new yjd(i);
    }

    public static void v(tj4 tj4Var, zxb zxbVar) {
        zxbVar.g(new uj4(tj4Var));
    }

    public static /* synthetic */ void w(AutoCloseable autoCloseable) {
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (autoCloseable instanceof ExecutorService) {
            y2.k((ExecutorService) autoCloseable);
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
            sw8.e();
        }
    }

    public static void x(HashMap hashMap) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
    }

    public static float y(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) * f4;
    }

    public static int z(int i, int i2, int i3) {
        return zje.t(i) + i2 + i3;
    }
}
