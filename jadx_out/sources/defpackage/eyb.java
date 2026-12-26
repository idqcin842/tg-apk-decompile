package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class eyb {
    public static final eyb J = new eyb(new dyb());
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
    public static final String p0;
    public static final String q0;
    public static final String r0;
    public static final String s0;
    public static final String t0;
    public static final String u0;
    public static final String v0;
    public final int A;
    public final boolean B;
    public final int C;
    public final boolean D;
    public final boolean E;
    public final boolean F;
    public final boolean G;
    public final fl5 H;
    public final nl5 I;
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final boolean k;
    public final boolean l;
    public final n69 m;
    public final n69 n;
    public final n69 o;
    public final int p;
    public final n69 q;
    public final n69 r;
    public final int s;
    public final int t;
    public final int u;
    public final n69 v;
    public final cyb w;
    public final boolean x;
    public final n69 y;
    public final n69 z;

    static {
        String str = m8c.a;
        K = "1";
        L = "2";
        M = "3";
        N = "4";
        O = "5";
        P = "6";
        Q = "7";
        R = "8";
        S = "9";
        T = "a";
        U = "b";
        V = "c";
        W = "d";
        X = "e";
        Y = "f";
        Z = "g";
        a0 = "h";
        b0 = "i";
        c0 = "j";
        d0 = "k";
        e0 = "l";
        f0 = "m";
        g0 = "n";
        h0 = "o";
        i0 = "p";
        j0 = "q";
        k0 = "r";
        l0 = "s";
        m0 = "t";
        n0 = "u";
        o0 = "v";
        p0 = "w";
        q0 = "x";
        r0 = "y";
        s0 = "z";
        t0 = "10";
        u0 = "11";
        v0 = "12";
    }

    public eyb(dyb dybVar) {
        this.a = dybVar.a;
        this.b = dybVar.b;
        this.c = dybVar.c;
        this.d = dybVar.d;
        this.e = dybVar.e;
        this.f = dybVar.f;
        this.g = dybVar.g;
        this.h = dybVar.h;
        this.i = dybVar.i;
        this.j = dybVar.j;
        this.k = dybVar.k;
        this.l = dybVar.l;
        this.m = dybVar.m;
        this.n = dybVar.n;
        this.o = dybVar.o;
        this.p = dybVar.p;
        this.q = dybVar.q;
        this.s = dybVar.s;
        this.t = dybVar.t;
        this.r = dybVar.r;
        this.u = dybVar.u;
        this.v = dybVar.v;
        this.w = dybVar.w;
        this.x = dybVar.x;
        this.y = dybVar.y;
        this.A = dybVar.z;
        this.B = dybVar.A;
        this.z = dybVar.B;
        this.C = dybVar.C;
        this.D = dybVar.D;
        this.E = dybVar.E;
        this.F = dybVar.F;
        this.G = dybVar.G;
        this.H = fl5.a(dybVar.H);
        this.I = nl5.q(dybVar.I);
    }

    public static eyb b(Bundle bundle) {
        cyb cybVar;
        dyb dybVar = new dyb();
        eyb eybVar = J;
        dybVar.a = bundle.getInt(P, eybVar.a);
        dybVar.b = bundle.getInt(Q, eybVar.b);
        dybVar.c = bundle.getInt(R, eybVar.c);
        dybVar.d = bundle.getInt(S, eybVar.d);
        dybVar.e = bundle.getInt(T, eybVar.e);
        dybVar.f = bundle.getInt(U, eybVar.f);
        dybVar.g = bundle.getInt(V, eybVar.g);
        dybVar.h = bundle.getInt(W, eybVar.h);
        dybVar.i = bundle.getInt(X, eybVar.i);
        int i = bundle.getInt(Y, eybVar.j);
        dybVar.j = i;
        dybVar.k = dybVar.i == Integer.MAX_VALUE && i == Integer.MAX_VALUE && bundle.getBoolean(q0, eybVar.k);
        dybVar.l = bundle.getBoolean(Z, eybVar.l);
        String[] stringArray = bundle.getStringArray(a0);
        String[] strArr = new String[0];
        if (stringArray == null) {
            stringArray = strArr;
        }
        dybVar.m = bl5.r(stringArray);
        String[] stringArray2 = bundle.getStringArray(t0);
        String[] strArr2 = new String[0];
        if (stringArray2 == null) {
            stringArray2 = strArr2;
        }
        dybVar.n = bl5.r(stringArray2);
        String[] stringArray3 = bundle.getStringArray(p0);
        String[] strArr3 = new String[0];
        if (stringArray3 == null) {
            stringArray3 = strArr3;
        }
        dybVar.o = bl5.r(stringArray3);
        dybVar.p = bundle.getInt(i0, eybVar.p);
        String[] stringArray4 = bundle.getStringArray(K);
        String[] strArr4 = new String[0];
        if (stringArray4 == null) {
            stringArray4 = strArr4;
        }
        dybVar.q = dyb.e(stringArray4);
        String[] stringArray5 = bundle.getStringArray(u0);
        String[] strArr5 = new String[0];
        if (stringArray5 == null) {
            stringArray5 = strArr5;
        }
        dybVar.r = bl5.r(stringArray5);
        dybVar.s = bundle.getInt(L, eybVar.s);
        dybVar.t = bundle.getInt(b0, eybVar.t);
        dybVar.u = bundle.getInt(c0, eybVar.u);
        String[] stringArray6 = bundle.getStringArray(d0);
        String[] strArr6 = new String[0];
        if (stringArray6 == null) {
            stringArray6 = strArr6;
        }
        dybVar.v = bl5.r(stringArray6);
        Bundle bundle2 = bundle.getBundle(n0);
        if (bundle2 != null) {
            ow1 ow1Var = new ow1();
            String str = cyb.e;
            cyb cybVar2 = cyb.d;
            ow1Var.a = bundle2.getInt(str, cybVar2.a);
            ow1Var.b = bundle2.getBoolean(cyb.f, cybVar2.b);
            ow1Var.c = bundle2.getBoolean(cyb.g, cybVar2.c);
            cybVar = new cyb(ow1Var);
        } else {
            ow1 ow1Var2 = new ow1();
            cyb cybVar3 = cyb.d;
            ow1Var2.a = bundle.getInt(k0, cybVar3.a);
            ow1Var2.b = bundle.getBoolean(l0, cybVar3.b);
            ow1Var2.c = bundle.getBoolean(m0, cybVar3.c);
            cybVar = new cyb(ow1Var2);
        }
        dybVar.w = cybVar;
        dybVar.x = bundle.getBoolean(s0, eybVar.x);
        String[] stringArray7 = bundle.getStringArray(M);
        String[] strArr7 = new String[0];
        if (stringArray7 == null) {
            stringArray7 = strArr7;
        }
        dybVar.y = dyb.e(stringArray7);
        dybVar.z = bundle.getInt(N, eybVar.A);
        dybVar.A = dybVar.y.isEmpty() && dybVar.z == 0 && bundle.getBoolean(r0, eybVar.B);
        dybVar.C = bundle.getInt(j0, eybVar.C);
        String[] stringArray8 = bundle.getStringArray(v0);
        String[] strArr8 = new String[0];
        if (stringArray8 == null) {
            stringArray8 = strArr8;
        }
        dybVar.B = bl5.r(stringArray8);
        dybVar.D = bundle.getBoolean(O, eybVar.D);
        dybVar.E = bundle.getBoolean(o0, eybVar.E);
        dybVar.F = bundle.getBoolean(e0, eybVar.F);
        dybVar.G = bundle.getBoolean(f0, eybVar.G);
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(g0);
        n69 a = parcelableArrayList == null ? n69.e : b01.a(new m01((byte) 19), parcelableArrayList);
        dybVar.H = new HashMap();
        for (int i2 = 0; i2 < a.d; i2++) {
            byb bybVar = (byb) a.get(i2);
            dybVar.H.put(bybVar.a, bybVar);
        }
        int[] intArray = bundle.getIntArray(h0);
        int[] iArr = new int[0];
        if (intArray == null) {
            intArray = iArr;
        }
        dybVar.I = new HashSet();
        for (int i3 : intArray) {
            dybVar.I.add(Integer.valueOf(i3));
        }
        return new eyb(dybVar);
    }

    public dyb a() {
        dyb dybVar = new dyb();
        dybVar.d(this);
        return dybVar;
    }

    public Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(P, this.a);
        bundle.putInt(Q, this.b);
        bundle.putInt(R, this.c);
        bundle.putInt(S, this.d);
        bundle.putInt(T, this.e);
        bundle.putInt(U, this.f);
        bundle.putInt(V, this.g);
        bundle.putInt(W, this.h);
        bundle.putInt(X, this.i);
        bundle.putInt(Y, this.j);
        bundle.putBoolean(q0, this.k);
        bundle.putBoolean(Z, this.l);
        bundle.putStringArray(a0, (String[]) this.m.toArray(new String[0]));
        bundle.putStringArray(p0, (String[]) this.o.toArray(new String[0]));
        bundle.putStringArray(t0, (String[]) this.n.toArray(new String[0]));
        bundle.putInt(i0, this.p);
        bundle.putStringArray(K, (String[]) this.q.toArray(new String[0]));
        bundle.putInt(L, this.s);
        bundle.putInt(b0, this.t);
        bundle.putInt(c0, this.u);
        bundle.putStringArray(u0, (String[]) this.r.toArray(new String[0]));
        bundle.putStringArray(d0, (String[]) this.v.toArray(new String[0]));
        bundle.putBoolean(s0, this.x);
        bundle.putStringArray(M, (String[]) this.y.toArray(new String[0]));
        bundle.putInt(N, this.A);
        bundle.putBoolean(r0, this.B);
        bundle.putStringArray(v0, (String[]) this.z.toArray(new String[0]));
        bundle.putInt(j0, this.C);
        bundle.putBoolean(O, this.D);
        cyb cybVar = this.w;
        bundle.putInt(k0, cybVar.a);
        boolean z = cybVar.b;
        bundle.putBoolean(l0, z);
        boolean z2 = cybVar.c;
        bundle.putBoolean(m0, z2);
        Bundle bundle2 = new Bundle();
        bundle2.putInt(cyb.e, cybVar.a);
        bundle2.putBoolean(cyb.f, z);
        bundle2.putBoolean(cyb.g, z2);
        bundle.putBundle(n0, bundle2);
        bundle.putBoolean(o0, this.E);
        bundle.putBoolean(e0, this.F);
        bundle.putBoolean(f0, this.G);
        vk5<byb> values = this.H.values();
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(values.size());
        for (byb bybVar : values) {
            bybVar.getClass();
            Bundle bundle3 = new Bundle();
            bundle3.putBundle(byb.c, bybVar.a.c());
            bundle3.putIntArray(byb.d, tke.e(bybVar.b));
            arrayList.add(bundle3);
        }
        bundle.putParcelableArrayList(g0, arrayList);
        bundle.putIntArray(h0, tke.e(this.I));
        return bundle;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        eyb eybVar = (eyb) obj;
        return this.a == eybVar.a && this.b == eybVar.b && this.c == eybVar.c && this.d == eybVar.d && this.e == eybVar.e && this.f == eybVar.f && this.g == eybVar.g && this.h == eybVar.h && this.l == eybVar.l && this.i == eybVar.i && this.j == eybVar.j && this.k == eybVar.k && this.m.equals(eybVar.m) && this.n.equals(eybVar.n) && this.o.equals(eybVar.o) && this.p == eybVar.p && this.q.equals(eybVar.q) && this.s == eybVar.s && this.t == eybVar.t && this.r.equals(eybVar.r) && this.u == eybVar.u && this.v.equals(eybVar.v) && this.w.equals(eybVar.w) && this.x == eybVar.x && this.z.equals(eybVar.z) && this.y.equals(eybVar.y) && this.A == eybVar.A && this.B == eybVar.B && this.C == eybVar.C && this.D == eybVar.D && this.E == eybVar.E && this.F == eybVar.F && this.G == eybVar.G && rne.b(this.H, eybVar.H) && this.I.equals(eybVar.I);
    }

    public int hashCode() {
        return this.I.hashCode() + ((this.H.hashCode() + ((((((((((((this.z.hashCode() + ((((((this.y.hashCode() + ((((this.w.hashCode() + ((this.v.hashCode() + ((((this.r.hashCode() + ((((((this.q.hashCode() + ((((this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((((((((((((((((((((((((this.a + 31) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h) * 31) + (this.l ? 1 : 0)) * 31) + this.i) * 31) + this.j) * 31) + (this.k ? 1 : 0)) * 31)) * 31)) * 31)) * 31) + this.p) * 31)) * 31) + this.s) * 31) + this.t) * 31)) * 31) + this.u) * 31)) * 31)) * 31) + (this.x ? 1 : 0)) * 31)) * 31) + this.A) * 31) + (this.B ? 1 : 0)) * 31)) * 31) + this.C) * 31) + (this.D ? 1 : 0)) * 31) + (this.E ? 1 : 0)) * 31) + (this.F ? 1 : 0)) * 31) + (this.G ? 1 : 0)) * 31)) * 31);
    }
}
