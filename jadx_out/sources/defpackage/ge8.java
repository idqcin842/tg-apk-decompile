package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ge8 {
    public static final ge8 H;
    public static final String I;
    public static final String J;
    public static final String K;
    public static final String L;
    public static final String M;
    public static final String N;
    public static final String O;
    public static final String P;
    public static final String Q;
    public static final String R;
    public static final String S;
    public static final String T;
    public static final String U;
    public static final String V;
    public static final String W;
    public static final String X;
    public static final String Y;
    public static final String Z;
    public static final String a0;
    public static final String b0;
    public static final String c0;
    public static final String d0;
    public static final String e0;
    public static final String f0;
    public static final String g0;
    public static final String h0;
    public static final String i0;
    public static final String j0;
    public static final String k0;
    public static final String l0;
    public static final String m0;
    public static final String n0;
    public static final String o0;
    public final int A;
    public final kp6 B;
    public final long C;
    public final long D;
    public final long E;
    public final hyb F;
    public final eyb G;
    public final i14 a;
    public final int b;
    public final y6a c;
    public final yd8 d;
    public final yd8 e;
    public final int f;
    public final kd8 g;
    public final int h;
    public final boolean i;
    public final dob j;
    public final int k;
    public final lcc l;
    public final kp6 m;
    public final float n;
    public final float o;
    public final int p;
    public final p00 q;
    public final g03 r;
    public final ja3 s;
    public final int t;
    public final boolean u;
    public final boolean v;
    public final int w;
    public final boolean x;
    public final boolean y;
    public final int z;

    static {
        y6a y6aVar = y6a.l;
        yd8 yd8Var = y6a.k;
        kd8 kd8Var = kd8.d;
        lcc lccVar = lcc.d;
        znb znbVar = dob.a;
        kp6 kp6Var = kp6.M;
        H = new ge8(null, 0, y6aVar, yd8Var, yd8Var, 0, kd8Var, 0, false, lccVar, znbVar, 0, kp6Var, 1.0f, 1.0f, p00.i, 0, g03.d, ja3.c, 0, false, false, 1, 0, 1, false, false, kp6Var, 5000L, 15000L, 3000L, hyb.b, eyb.J);
        String str = m8c.a;
        I = "1";
        J = "2";
        K = "3";
        L = "4";
        M = "5";
        N = "6";
        O = "7";
        P = "x";
        Q = "8";
        R = "9";
        S = "a";
        T = "b";
        U = "c";
        V = "d";
        W = "e";
        X = "f";
        Y = "g";
        Z = "h";
        a0 = "i";
        b0 = "j";
        c0 = "k";
        d0 = "l";
        e0 = "m";
        f0 = "n";
        g0 = "o";
        h0 = "p";
        i0 = "q";
        j0 = "r";
        k0 = "s";
        l0 = "t";
        m0 = "u";
        n0 = "v";
        o0 = "y";
    }

    public ge8(i14 i14Var, int i, y6a y6aVar, yd8 yd8Var, yd8 yd8Var2, int i2, kd8 kd8Var, int i3, boolean z, lcc lccVar, dob dobVar, int i4, kp6 kp6Var, float f, float f2, p00 p00Var, int i5, g03 g03Var, ja3 ja3Var, int i6, boolean z2, boolean z3, int i7, int i8, int i9, boolean z4, boolean z5, kp6 kp6Var2, long j, long j2, long j3, hyb hybVar, eyb eybVar) {
        this.a = i14Var;
        this.b = i;
        this.c = y6aVar;
        this.d = yd8Var;
        this.e = yd8Var2;
        this.f = i2;
        this.g = kd8Var;
        this.h = i3;
        this.i = z;
        this.l = lccVar;
        this.j = dobVar;
        this.k = i4;
        this.m = kp6Var;
        this.n = f;
        this.o = f2;
        this.p = i5;
        this.q = p00Var;
        this.r = g03Var;
        this.s = ja3Var;
        this.t = i6;
        this.u = z2;
        this.v = z3;
        this.w = i7;
        this.z = i8;
        this.A = i9;
        this.x = z4;
        this.y = z5;
        this.B = kp6Var2;
        this.C = j;
        this.D = j2;
        this.E = j3;
        this.F = hybVar;
        this.G = eybVar;
    }

    public final ge8 a(hyb hybVar) {
        dob dobVar = this.j;
        boolean p = dobVar.p();
        y6a y6aVar = this.c;
        yqe.p(p || y6aVar.a.b < dobVar.o());
        return new ge8(this.a, this.b, y6aVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dobVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, hybVar, this.G);
    }

    public final ge8 b(int i, int i2, boolean z) {
        int i3 = this.A;
        boolean z2 = i3 == 3 && z && i2 == 0;
        dob dobVar = this.j;
        boolean p = dobVar.p();
        y6a y6aVar = this.c;
        yqe.p(p || y6aVar.a.b < dobVar.o());
        return new ge8(this.a, this.b, y6aVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dobVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, z, i, i2, i3, z2, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final ge8 c(dob dobVar, y6a y6aVar, int i) {
        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
        return new ge8(this.a, this.b, y6aVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dobVar, i, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, this.G);
    }

    public final ge8 d(eyb eybVar) {
        dob dobVar = this.j;
        boolean p = dobVar.p();
        y6a y6aVar = this.c;
        yqe.p(p || y6aVar.a.b < dobVar.o());
        return new ge8(this.a, this.b, y6aVar, this.d, this.e, this.f, this.g, this.h, this.i, this.l, dobVar, this.k, this.m, this.n, this.o, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.z, this.A, this.x, this.y, this.B, this.C, this.D, this.E, this.F, eybVar);
    }

    public final ge8 e(vd8 vd8Var, boolean z, boolean z2) {
        float f;
        float f2;
        int i;
        boolean z3;
        int i2;
        boolean a = vd8Var.a(16);
        boolean a2 = vd8Var.a(17);
        y6a y6aVar = this.c;
        y6a a3 = y6aVar.a(a, a2);
        yd8 b = this.d.b(a, a2);
        yd8 b2 = this.e.b(a, a2);
        boolean z4 = true;
        dob dobVar = this.j;
        if (!a2 && a && !dobVar.p()) {
            int i3 = y6aVar.a.b;
            if (dobVar.o() != 1) {
                cob m = dobVar.m(i3, new cob(), 0L);
                yk5 p = bl5.p();
                int i4 = m.m;
                while (true) {
                    i2 = m.n;
                    if (i4 > i2) {
                        break;
                    }
                    aob f3 = dobVar.f(i4, new aob(), true);
                    f3.c = 0;
                    p.c(f3);
                    i4++;
                }
                m.n = i2 - m.m;
                m.m = 0;
                dobVar = new bob(bl5.u(m), p.f(), new int[]{0});
            }
        } else if (z || !a2) {
            dobVar = dob.a;
        }
        dob dobVar2 = dobVar;
        kp6 kp6Var = !vd8Var.a(18) ? kp6.M : this.m;
        if (vd8Var.a(22)) {
            f = this.n;
            f2 = this.o;
        } else {
            f = 1.0f;
            f2 = 1.0f;
        }
        p00 p00Var = !vd8Var.a(21) ? p00.i : this.q;
        g03 g03Var = !vd8Var.a(28) ? g03.d : this.r;
        if (vd8Var.a(23)) {
            i = this.t;
            z3 = this.u;
        } else {
            i = 0;
            z3 = false;
        }
        kp6 kp6Var2 = !vd8Var.a(18) ? kp6.M : this.B;
        hyb hybVar = (z2 || !vd8Var.a(30)) ? hyb.b : this.F;
        if (!dobVar2.p() && a3.a.b >= dobVar2.o()) {
            z4 = false;
        }
        yqe.p(z4);
        return new ge8(this.a, this.b, a3, b, b2, this.f, this.g, this.h, this.i, this.l, dobVar2, this.k, kp6Var, f, f2, p00Var, this.p, g03Var, this.s, i, z3, this.v, this.w, this.z, this.A, this.x, this.y, kp6Var2, this.C, this.D, this.E, hybVar, this.G);
    }

    public final Bundle f(int i) {
        Bundle bundle;
        int i2;
        boolean z;
        Bundle bundle2;
        ArrayList arrayList;
        int i3;
        aob aobVar;
        int i4;
        Bundle bundle3 = new Bundle();
        i14 i14Var = this.a;
        if (i14Var != null) {
            Bundle bundle4 = new Bundle();
            bundle4.putInt(i14.w, i14Var.a);
            bundle4.putLong(i14.x, i14Var.b);
            bundle4.putString(i14.y, i14Var.getMessage());
            bundle4.putBundle(i14.G, i14Var.c);
            Throwable cause = i14Var.getCause();
            if (cause != null) {
                bundle4.putString(i14.E, cause.getClass().getName());
                bundle4.putString(i14.F, cause.getMessage());
            }
            bundle3.putBundle(a0, bundle4);
        }
        int i5 = this.b;
        if (i5 != 0) {
            bundle3.putInt(c0, i5);
        }
        y6a y6aVar = this.c;
        if (i < 3 || !y6aVar.equals(y6a.l)) {
            bundle3.putBundle(b0, y6aVar.b(i));
        }
        yd8 yd8Var = this.d;
        if (i < 3 || !y6a.k.a(yd8Var)) {
            bundle3.putBundle(d0, yd8Var.c(i));
        }
        yd8 yd8Var2 = this.e;
        if (i < 3 || !y6a.k.a(yd8Var2)) {
            bundle3.putBundle(e0, yd8Var2.c(i));
        }
        int i6 = this.f;
        if (i6 != 0) {
            bundle3.putInt(f0, i6);
        }
        kd8 kd8Var = kd8.d;
        kd8 kd8Var2 = this.g;
        if (!kd8Var2.equals(kd8Var)) {
            Bundle bundle5 = new Bundle();
            bundle5.putFloat(kd8.e, kd8Var2.a);
            bundle5.putFloat(kd8.f, kd8Var2.b);
            bundle3.putBundle(I, bundle5);
        }
        int i7 = this.h;
        if (i7 != 0) {
            bundle3.putInt(J, i7);
        }
        boolean z2 = this.i;
        if (z2) {
            bundle3.putBoolean(K, z2);
        }
        znb znbVar = dob.a;
        dob dobVar = this.j;
        boolean z3 = false;
        long j = 0;
        boolean z4 = true;
        if (dobVar.equals(znbVar)) {
            bundle = bundle3;
        } else {
            ArrayList arrayList2 = new ArrayList();
            int o = dobVar.o();
            cob cobVar = new cob();
            int i8 = 0;
            while (i8 < o) {
                cob m = dobVar.m(i8, cobVar, 0L);
                m.getClass();
                Bundle bundle6 = new Bundle();
                if (!cp6.g.equals(m.b)) {
                    bundle6.putBundle(cob.r, m.b.b(i, z3));
                }
                long j2 = m.d;
                if (j2 != -9223372036854775807L) {
                    bundle6.putLong(cob.s, j2);
                }
                long j3 = m.e;
                if (j3 != -9223372036854775807L) {
                    bundle6.putLong(cob.t, j3);
                }
                long j4 = m.f;
                if (j4 != -9223372036854775807L) {
                    bundle6.putLong(cob.u, j4);
                }
                boolean z5 = m.g;
                if (z5) {
                    bundle6.putBoolean(cob.v, z5);
                }
                boolean z6 = m.h;
                if (z6) {
                    bundle6.putBoolean(cob.w, z6);
                }
                wo6 wo6Var = m.i;
                if (wo6Var != null) {
                    bundle6.putBundle(cob.x, wo6Var.b());
                }
                boolean z7 = m.j;
                if (z7) {
                    bundle6.putBoolean(cob.y, z7);
                }
                long j5 = m.k;
                if (j5 != 0) {
                    bundle6.putLong(cob.z, j5);
                }
                long j6 = m.l;
                if (j6 != -9223372036854775807L) {
                    bundle6.putLong(cob.A, j6);
                }
                int i9 = m.m;
                if (i9 != 0) {
                    bundle6.putInt(cob.B, i9);
                }
                int i10 = m.n;
                if (i10 != 0) {
                    bundle6.putInt(cob.C, i10);
                }
                long j7 = m.o;
                if (j7 != 0) {
                    bundle6.putLong(cob.D, j7);
                }
                Object obj = m.a;
                if (obj instanceof String) {
                    bundle6.putString(cob.E, (String) obj);
                }
                arrayList2.add(bundle6);
                i8++;
                z3 = false;
            }
            ArrayList arrayList3 = new ArrayList();
            int h = dobVar.h();
            aob aobVar2 = new aob();
            int i11 = 0;
            while (i11 < h) {
                aob f = dobVar.f(i11, aobVar2, z4);
                f.getClass();
                Bundle bundle7 = new Bundle();
                int i12 = f.c;
                if (i12 != 0) {
                    bundle7.putInt(aob.g, i12);
                }
                long j8 = j;
                long j9 = f.d;
                if (j9 != -9223372036854775807L) {
                    bundle7.putLong(aob.h, j9);
                }
                long j10 = f.e;
                if (j10 != j8) {
                    bundle7.putLong(aob.i, j10);
                }
                boolean z8 = f.f;
                if (z8) {
                    bundle7.putBoolean(aob.j, z8);
                }
                da daVar = da.c;
                if (daVar.equals(daVar)) {
                    bundle2 = bundle3;
                    arrayList = arrayList2;
                    i3 = h;
                    aobVar = aobVar2;
                    i4 = i11;
                } else {
                    String str = aob.k;
                    Bundle bundle8 = new Bundle();
                    ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>();
                    ba[] baVarArr = daVar.b;
                    i3 = h;
                    int length = baVarArr.length;
                    int i13 = 0;
                    while (i13 < length) {
                        int i14 = i13;
                        ba baVar = baVarArr[i14];
                        baVar.getClass();
                        int i15 = length;
                        Bundle bundle9 = new Bundle();
                        aob aobVar3 = aobVar2;
                        Bundle bundle10 = bundle3;
                        ArrayList arrayList5 = arrayList2;
                        bundle9.putLong(ba.h, j8);
                        bundle9.putInt(ba.i, baVar.a);
                        bundle9.putInt(ba.o, -1);
                        bundle9.putParcelableArrayList(ba.j, new ArrayList<>(Arrays.asList(baVar.b)));
                        String str2 = ba.p;
                        ArrayList<? extends Parcelable> arrayList6 = new ArrayList<>();
                        cp6[] cp6VarArr = baVar.c;
                        int i16 = i11;
                        int length2 = cp6VarArr.length;
                        int i17 = 0;
                        while (i17 < length2) {
                            cp6 cp6Var = cp6VarArr[i17];
                            int i18 = i17;
                            arrayList6.add(cp6Var == null ? null : cp6Var.b(i, true));
                            i17 = i18 + 1;
                        }
                        bundle9.putParcelableArrayList(str2, arrayList6);
                        bundle9.putIntArray(ba.k, baVar.d);
                        bundle9.putLongArray(ba.l, baVar.e);
                        bundle9.putLong(ba.m, 0L);
                        bundle9.putBoolean(ba.n, false);
                        bundle9.putStringArrayList(ba.q, new ArrayList<>(Arrays.asList(baVar.f)));
                        String str3 = ba.s;
                        ArrayList<? extends Parcelable> arrayList7 = new ArrayList<>();
                        for (ca caVar : baVar.g) {
                            arrayList7.add(null);
                        }
                        bundle9.putParcelableArrayList(str3, arrayList7);
                        bundle9.putBoolean(ba.r, false);
                        arrayList4.add(bundle9);
                        i13 = i14 + 1;
                        length = i15;
                        aobVar2 = aobVar3;
                        bundle3 = bundle10;
                        arrayList2 = arrayList5;
                        i11 = i16;
                        j8 = 0;
                    }
                    bundle2 = bundle3;
                    arrayList = arrayList2;
                    aobVar = aobVar2;
                    i4 = i11;
                    if (!arrayList4.isEmpty()) {
                        bundle8.putParcelableArrayList(da.e, arrayList4);
                    }
                    bundle7.putBundle(str, bundle8);
                }
                Object obj2 = f.a;
                if (obj2 instanceof String) {
                    bundle7.putString(aob.l, (String) obj2);
                }
                Object obj3 = f.b;
                if (obj3 instanceof String) {
                    bundle7.putString(aob.m, (String) obj3);
                }
                arrayList3.add(bundle7);
                i11 = i4 + 1;
                h = i3;
                aobVar2 = aobVar;
                bundle3 = bundle2;
                arrayList2 = arrayList;
                j = 0;
                z4 = true;
            }
            Bundle bundle11 = bundle3;
            ArrayList arrayList8 = arrayList2;
            int[] iArr = new int[o];
            if (o > 0) {
                z = true;
                i2 = 0;
                iArr[0] = dobVar.a(true);
            } else {
                i2 = 0;
                z = true;
            }
            int i19 = z ? 1 : 0;
            while (i19 < o) {
                iArr[i19] = dobVar.e(iArr[i19 - 1], i2, z);
                i19++;
                i2 = 0;
                z = true;
            }
            Bundle bundle12 = new Bundle();
            bundle12.putBinder(dob.b, new c01(arrayList8));
            bundle12.putBinder(dob.c, new c01(arrayList3));
            bundle12.putIntArray(dob.d, iArr);
            bundle = bundle11;
            bundle.putBundle(L, bundle12);
        }
        int i20 = this.k;
        if (i20 != 0) {
            bundle.putInt(n0, i20);
        }
        lcc lccVar = lcc.d;
        lcc lccVar2 = this.l;
        if (!lccVar2.equals(lccVar)) {
            Bundle bundle13 = new Bundle();
            int i21 = lccVar2.a;
            if (i21 != 0) {
                bundle13.putInt(lcc.e, i21);
            }
            int i22 = lccVar2.b;
            if (i22 != 0) {
                bundle13.putInt(lcc.f, i22);
            }
            float f2 = lccVar2.c;
            if (f2 != 1.0f) {
                bundle13.putFloat(lcc.g, f2);
            }
            bundle.putBundle(M, bundle13);
        }
        kp6 kp6Var = kp6.M;
        kp6 kp6Var2 = this.m;
        if (!kp6Var2.equals(kp6Var)) {
            bundle.putBundle(N, kp6Var2.c(i));
        }
        float f3 = this.n;
        if (f3 != 1.0f) {
            bundle.putFloat(O, f3);
        }
        float f4 = this.o;
        if (f4 != 1.0f) {
            bundle.putFloat(P, f4);
        }
        int i23 = this.p;
        if (i23 != 0) {
            bundle.putInt(o0, i23);
        }
        p00 p00Var = p00.i;
        p00 p00Var2 = this.q;
        if (!p00Var2.equals(p00Var)) {
            Bundle bundle14 = new Bundle();
            int i24 = p00Var2.a;
            if (i24 != 0) {
                bundle14.putInt(p00.j, i24);
            }
            int i25 = p00Var2.b;
            if (i25 != 0) {
                bundle14.putInt(p00.k, i25);
            }
            int i26 = p00Var2.c;
            if (i26 != 1) {
                bundle14.putInt(p00.l, i26);
            }
            int i27 = p00Var2.d;
            if (i27 != 1) {
                bundle14.putInt(p00.m, i27);
            }
            int i28 = p00Var2.e;
            if (i28 != 0) {
                bundle14.putInt(p00.n, i28);
            }
            boolean z9 = p00Var2.f;
            if (z9) {
                bundle14.putBoolean(p00.o, z9);
            }
            boolean z10 = p00Var2.g;
            if (!z10) {
                bundle14.putBoolean(p00.p, z10);
            }
            bundle.putBundle(Q, bundle14);
        }
        g03 g03Var = g03.d;
        g03 g03Var2 = this.r;
        if (!g03Var2.equals(g03Var)) {
            Bundle bundle15 = new Bundle();
            String str4 = g03.e;
            n69 n69Var = g03Var2.a;
            yk5 p = bl5.p();
            for (int i29 = 0; i29 < n69Var.d; i29++) {
                if (((f03) n69Var.get(i29)).d == null) {
                    p.c((f03) n69Var.get(i29));
                }
            }
            n69 f5 = p.f();
            ArrayList<? extends Parcelable> arrayList9 = new ArrayList<>(f5.d);
            zk5 listIterator = f5.listIterator(0);
            while (listIterator.hasNext()) {
                f03 f03Var = (f03) listIterator.next();
                Bundle a = f03Var.a();
                Bitmap bitmap = f03Var.d;
                if (bitmap != null) {
                    a.putParcelable(f03.w, bitmap);
                }
                arrayList9.add(a);
            }
            bundle15.putParcelableArrayList(str4, arrayList9);
            bundle15.putLong(g03.f, g03Var2.b);
            bundle.putBundle(g0, bundle15);
        }
        ja3 ja3Var = ja3.c;
        ja3 ja3Var2 = this.s;
        if (!ja3Var2.equals(ja3Var)) {
            Bundle bundle16 = new Bundle();
            int i30 = ja3Var2.a;
            if (i30 != 0) {
                bundle16.putInt(ja3.d, i30);
            }
            int i31 = ja3Var2.b;
            if (i31 != 0) {
                bundle16.putInt(ja3.e, i31);
            }
            bundle.putBundle(R, bundle16);
        }
        int i32 = this.t;
        if (i32 != 0) {
            bundle.putInt(S, i32);
        }
        boolean z11 = this.u;
        if (z11) {
            bundle.putBoolean(T, z11);
        }
        boolean z12 = this.v;
        if (z12) {
            bundle.putBoolean(U, z12);
        }
        int i33 = this.w;
        if (i33 != 1) {
            bundle.putInt(V, i33);
        }
        int i34 = this.z;
        if (i34 != 0) {
            bundle.putInt(W, i34);
        }
        int i35 = this.A;
        if (i35 != 1) {
            bundle.putInt(X, i35);
        }
        boolean z13 = this.x;
        if (z13) {
            bundle.putBoolean(Y, z13);
        }
        boolean z14 = this.y;
        if (z14) {
            bundle.putBoolean(Z, z14);
        }
        kp6 kp6Var3 = kp6.M;
        kp6 kp6Var4 = this.B;
        if (!kp6Var4.equals(kp6Var3)) {
            bundle.putBundle(h0, kp6Var4.c(i));
        }
        long j11 = i < 6 ? 0L : 5000L;
        long j12 = this.C;
        if (j12 != j11) {
            bundle.putLong(i0, j12);
        }
        long j13 = i < 6 ? 0L : 15000L;
        long j14 = this.D;
        if (j14 != j13) {
            bundle.putLong(j0, j14);
        }
        long j15 = i < 6 ? 0L : 3000L;
        long j16 = this.E;
        if (j16 != j15) {
            bundle.putLong(k0, j16);
        }
        hyb hybVar = hyb.b;
        hyb hybVar2 = this.F;
        if (!hybVar2.equals(hybVar)) {
            Bundle bundle17 = new Bundle();
            bundle17.putParcelableArrayList(hyb.c, b01.c(hybVar2.a, new m01((byte) 20)));
            bundle.putBundle(m0, bundle17);
        }
        eyb eybVar = eyb.J;
        eyb eybVar2 = this.G;
        if (!eybVar2.equals(eybVar)) {
            bundle.putBundle(l0, eybVar2.c());
        }
        return bundle;
    }
}
