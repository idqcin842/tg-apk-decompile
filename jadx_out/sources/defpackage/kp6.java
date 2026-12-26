package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kp6 {
    public static final kp6 M = new kp6(new ip6());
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
    public static final String w0;
    public final CharSequence A;
    public final CharSequence B;
    public final CharSequence C;
    public final CharSequence D;
    public final Integer E;
    public final Integer F;
    public final CharSequence G;
    public final CharSequence H;
    public final CharSequence I;
    public final Integer J;
    public final Bundle K;
    public final bl5 L;
    public final CharSequence a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final CharSequence f;
    public final CharSequence g;
    public final Long h;
    public final yz8 i;
    public final yz8 j;
    public final byte[] k;
    public i01 l;
    public final Integer m;
    public final Uri n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final Boolean r;
    public final Boolean s;
    public final Integer t;
    public final Integer u;
    public final Integer v;
    public final Integer w;
    public final Integer x;
    public final Integer y;
    public final Integer z;

    static {
        String str = m8c.a;
        N = "0";
        O = "1";
        P = "2";
        Q = "3";
        R = "4";
        S = "5";
        T = "6";
        U = "8";
        V = "9";
        W = "a";
        X = "b";
        Y = "c";
        Z = "d";
        a0 = "e";
        b0 = "f";
        c0 = "g";
        d0 = "h";
        e0 = "i";
        f0 = "j";
        g0 = "k";
        h0 = "l";
        i0 = "m";
        j0 = "n";
        k0 = "o";
        l0 = "p";
        m0 = "q";
        n0 = "r";
        o0 = "s";
        p0 = "t";
        q0 = "u";
        r0 = "v";
        s0 = "w";
        t0 = "x";
        u0 = "y";
        v0 = "z";
        w0 = "rs";
    }

    public kp6(ip6 ip6Var) {
        Boolean bool = ip6Var.r;
        Integer num = ip6Var.q;
        Integer num2 = ip6Var.I;
        int i = 1;
        int i2 = 0;
        if (bool != null) {
            if (!bool.booleanValue()) {
                num = -1;
            } else if (num == null || num.intValue() == -1) {
                if (num2 != null) {
                    switch (num2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                            break;
                        case 20:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case zk7.R /* 30 */:
                        default:
                            i = 0;
                            break;
                        case 21:
                            i = 2;
                            break;
                        case 22:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case 24:
                            i = 5;
                            break;
                        case 25:
                            i = 6;
                            break;
                    }
                    i2 = i;
                }
                num = Integer.valueOf(i2);
            }
        } else if (num != null) {
            boolean z = num.intValue() != -1;
            bool = Boolean.valueOf(z);
            if (z && num2 == null) {
                switch (num.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                num2 = Integer.valueOf(i2);
            }
        }
        this.a = ip6Var.a;
        this.b = ip6Var.b;
        this.c = ip6Var.c;
        this.d = ip6Var.d;
        this.e = ip6Var.e;
        this.f = ip6Var.f;
        this.g = ip6Var.g;
        this.h = ip6Var.h;
        this.i = ip6Var.i;
        this.j = ip6Var.j;
        this.k = ip6Var.k;
        this.l = ip6Var.l;
        this.m = ip6Var.m;
        this.n = ip6Var.n;
        this.o = ip6Var.o;
        this.p = ip6Var.p;
        this.q = num;
        this.r = bool;
        this.s = ip6Var.s;
        Integer num3 = ip6Var.t;
        this.t = num3;
        this.u = num3;
        this.v = ip6Var.u;
        this.w = ip6Var.v;
        this.x = ip6Var.w;
        this.y = ip6Var.x;
        this.z = ip6Var.y;
        this.A = ip6Var.z;
        this.B = ip6Var.A;
        this.C = ip6Var.B;
        this.D = ip6Var.C;
        this.E = ip6Var.D;
        this.F = ip6Var.E;
        this.G = ip6Var.F;
        this.H = ip6Var.G;
        this.I = ip6Var.H;
        this.J = num2;
        this.L = ip6Var.K;
        this.K = ip6Var.J;
    }

    public static kp6 b(int i, Bundle bundle) {
        Bundle bundle2;
        Bundle bundle3;
        ip6 ip6Var = new ip6();
        ip6Var.a = bundle.getCharSequence(N);
        ip6Var.b = bundle.getCharSequence(O);
        ip6Var.c = bundle.getCharSequence(P);
        ip6Var.d = bundle.getCharSequence(Q);
        ip6Var.e = bundle.getCharSequence(R);
        ip6Var.f = bundle.getCharSequence(S);
        ip6Var.g = bundle.getCharSequence(T);
        ip6Var.n = (Uri) bundle.getParcelable(X);
        ip6Var.z = bundle.getCharSequence(i0);
        ip6Var.A = bundle.getCharSequence(j0);
        ip6Var.B = bundle.getCharSequence(k0);
        ip6Var.C = bundle.getCharSequence(v0);
        ip6Var.F = bundle.getCharSequence(n0);
        ip6Var.G = bundle.getCharSequence(o0);
        ip6Var.H = bundle.getCharSequence(q0);
        ip6Var.J = m8c.o(bundle.getBundle(w0));
        String str = W;
        if (bundle.containsKey(str)) {
            String str2 = p0;
            byte[] bArr = null;
            Integer valueOf = bundle.containsKey(str2) ? Integer.valueOf(bundle.getInt(str2)) : null;
            if (i >= 9) {
                Bundle bundle4 = bundle.getBundle(str);
                if (bundle4 != null) {
                    IBinder binder = bundle4.getBinder(i01.e);
                    if (binder != null) {
                        if (binder instanceof f01) {
                            int i2 = f01.b;
                            bArr = ((f01) binder).a.a;
                        } else if (Build.VERSION.SDK_INT < 27 || (bArr = g01.b(bundle4)) == null) {
                            bArr = h01.a(bundle4);
                        }
                    }
                    ip6Var.b(bArr, valueOf);
                }
            } else {
                ip6Var.b(bundle.getByteArray(str), valueOf);
            }
        }
        String str3 = U;
        if (bundle.containsKey(str3) && (bundle3 = bundle.getBundle(str3)) != null) {
            ip6Var.i = yz8.a(bundle3);
        }
        String str4 = V;
        if (bundle.containsKey(str4) && (bundle2 = bundle.getBundle(str4)) != null) {
            ip6Var.j = yz8.a(bundle2);
        }
        String str5 = t0;
        if (bundle.containsKey(str5)) {
            long j = bundle.getLong(str5);
            Long valueOf2 = Long.valueOf(j);
            yqe.f(j >= 0);
            ip6Var.h = valueOf2;
        }
        String str6 = Y;
        if (bundle.containsKey(str6)) {
            ip6Var.o = Integer.valueOf(bundle.getInt(str6));
        }
        String str7 = Z;
        if (bundle.containsKey(str7)) {
            ip6Var.p = Integer.valueOf(bundle.getInt(str7));
        }
        String str8 = a0;
        if (bundle.containsKey(str8)) {
            ip6Var.q = Integer.valueOf(bundle.getInt(str8));
        }
        String str9 = s0;
        if (bundle.containsKey(str9)) {
            ip6Var.r = Boolean.valueOf(bundle.getBoolean(str9));
        }
        String str10 = b0;
        if (bundle.containsKey(str10)) {
            ip6Var.s = Boolean.valueOf(bundle.getBoolean(str10));
        }
        String str11 = c0;
        if (bundle.containsKey(str11)) {
            ip6Var.t = Integer.valueOf(bundle.getInt(str11));
        }
        String str12 = d0;
        if (bundle.containsKey(str12)) {
            ip6Var.u = Integer.valueOf(bundle.getInt(str12));
        }
        String str13 = e0;
        if (bundle.containsKey(str13)) {
            ip6Var.v = Integer.valueOf(bundle.getInt(str13));
        }
        String str14 = f0;
        if (bundle.containsKey(str14)) {
            ip6Var.w = Integer.valueOf(bundle.getInt(str14));
        }
        String str15 = g0;
        if (bundle.containsKey(str15)) {
            ip6Var.x = Integer.valueOf(bundle.getInt(str15));
        }
        String str16 = h0;
        if (bundle.containsKey(str16)) {
            ip6Var.y = Integer.valueOf(bundle.getInt(str16));
        }
        String str17 = l0;
        if (bundle.containsKey(str17)) {
            ip6Var.D = Integer.valueOf(bundle.getInt(str17));
        }
        String str18 = m0;
        if (bundle.containsKey(str18)) {
            ip6Var.E = Integer.valueOf(bundle.getInt(str18));
        }
        String str19 = r0;
        if (bundle.containsKey(str19)) {
            ip6Var.I = Integer.valueOf(bundle.getInt(str19));
        }
        ArrayList<String> stringArrayList = bundle.getStringArrayList(u0);
        if (stringArrayList != null) {
            ip6Var.K = bl5.q(stringArrayList);
        }
        return new kp6(ip6Var);
    }

    public final ip6 a() {
        ip6 ip6Var = new ip6();
        ip6Var.a = this.a;
        ip6Var.b = this.b;
        ip6Var.c = this.c;
        ip6Var.d = this.d;
        ip6Var.e = this.e;
        ip6Var.f = this.f;
        ip6Var.g = this.g;
        ip6Var.h = this.h;
        ip6Var.i = this.i;
        ip6Var.j = this.j;
        ip6Var.k = this.k;
        ip6Var.l = this.l;
        ip6Var.m = this.m;
        ip6Var.n = this.n;
        ip6Var.o = this.o;
        ip6Var.p = this.p;
        ip6Var.q = this.q;
        ip6Var.r = this.r;
        ip6Var.s = this.s;
        ip6Var.t = this.u;
        ip6Var.u = this.v;
        ip6Var.v = this.w;
        ip6Var.w = this.x;
        ip6Var.x = this.y;
        ip6Var.y = this.z;
        ip6Var.z = this.A;
        ip6Var.A = this.B;
        ip6Var.B = this.C;
        ip6Var.D = this.E;
        ip6Var.C = this.D;
        ip6Var.E = this.F;
        ip6Var.F = this.G;
        ip6Var.G = this.H;
        ip6Var.H = this.I;
        ip6Var.I = this.J;
        ip6Var.K = this.L;
        ip6Var.J = this.K;
        return ip6Var;
    }

    public final Bundle c(int i) {
        Bundle bundle = new Bundle();
        CharSequence charSequence = this.a;
        if (charSequence != null) {
            bundle.putCharSequence(N, charSequence);
        }
        CharSequence charSequence2 = this.b;
        if (charSequence2 != null) {
            bundle.putCharSequence(O, charSequence2);
        }
        CharSequence charSequence3 = this.c;
        if (charSequence3 != null) {
            bundle.putCharSequence(P, charSequence3);
        }
        CharSequence charSequence4 = this.d;
        if (charSequence4 != null) {
            bundle.putCharSequence(Q, charSequence4);
        }
        CharSequence charSequence5 = this.e;
        if (charSequence5 != null) {
            bundle.putCharSequence(R, charSequence5);
        }
        CharSequence charSequence6 = this.f;
        if (charSequence6 != null) {
            bundle.putCharSequence(S, charSequence6);
        }
        CharSequence charSequence7 = this.g;
        if (charSequence7 != null) {
            bundle.putCharSequence(T, charSequence7);
        }
        Long l = this.h;
        if (l != null) {
            bundle.putLong(t0, l.longValue());
        }
        byte[] bArr = this.k;
        if (bArr != null) {
            String str = W;
            if (i >= 9) {
                i01 i01Var = this.l;
                if (i01Var == null) {
                    i01Var = new i01(bArr);
                    this.l = i01Var;
                }
                byte[] bArr2 = i01Var.a;
                Bundle bundle2 = new Bundle();
                bundle2.putBinder(i01.e, i01Var.b);
                if (Build.VERSION.SDK_INT >= 27 && bArr2.length > 0) {
                    g01 g01Var = i01Var.c;
                    if (g01Var == null) {
                        g01Var = g01.a(bArr2);
                        i01Var.c = g01Var;
                    }
                    if (g01Var != null) {
                        bundle2.putParcelable(i01.f, g01Var.a);
                        bundle.putBundle(str, bundle2);
                    }
                }
                h01 h01Var = i01Var.d;
                if (h01Var == null) {
                    h01Var = new h01(bArr2);
                    i01Var.d = h01Var;
                }
                int i2 = h01.b;
                bundle2.putBinder(i01.g, h01Var.a);
                bundle.putBundle(str, bundle2);
            } else if (bArr.length <= 500000) {
                bundle.putByteArray(str, bArr);
            }
        }
        Uri uri = this.n;
        if (uri != null) {
            bundle.putParcelable(X, uri);
        }
        CharSequence charSequence8 = this.A;
        if (charSequence8 != null) {
            bundle.putCharSequence(i0, charSequence8);
        }
        CharSequence charSequence9 = this.B;
        if (charSequence9 != null) {
            bundle.putCharSequence(j0, charSequence9);
        }
        CharSequence charSequence10 = this.C;
        if (charSequence10 != null) {
            bundle.putCharSequence(k0, charSequence10);
        }
        CharSequence charSequence11 = this.G;
        if (charSequence11 != null) {
            bundle.putCharSequence(n0, charSequence11);
        }
        CharSequence charSequence12 = this.H;
        if (charSequence12 != null) {
            bundle.putCharSequence(o0, charSequence12);
        }
        CharSequence charSequence13 = this.I;
        if (charSequence13 != null) {
            bundle.putCharSequence(q0, charSequence13);
        }
        yz8 yz8Var = this.i;
        if (yz8Var != null) {
            bundle.putBundle(U, yz8Var.c());
        }
        yz8 yz8Var2 = this.j;
        if (yz8Var2 != null) {
            bundle.putBundle(V, yz8Var2.c());
        }
        Integer num = this.o;
        if (num != null) {
            bundle.putInt(Y, num.intValue());
        }
        Integer num2 = this.p;
        if (num2 != null) {
            bundle.putInt(Z, num2.intValue());
        }
        Integer num3 = this.q;
        if (num3 != null) {
            bundle.putInt(a0, num3.intValue());
        }
        Boolean bool = this.r;
        if (bool != null) {
            bundle.putBoolean(s0, bool.booleanValue());
        }
        Boolean bool2 = this.s;
        if (bool2 != null) {
            bundle.putBoolean(b0, bool2.booleanValue());
        }
        Integer num4 = this.u;
        if (num4 != null) {
            bundle.putInt(c0, num4.intValue());
        }
        Integer num5 = this.v;
        if (num5 != null) {
            bundle.putInt(d0, num5.intValue());
        }
        Integer num6 = this.w;
        if (num6 != null) {
            bundle.putInt(e0, num6.intValue());
        }
        Integer num7 = this.x;
        if (num7 != null) {
            bundle.putInt(f0, num7.intValue());
        }
        Integer num8 = this.y;
        if (num8 != null) {
            bundle.putInt(g0, num8.intValue());
        }
        Integer num9 = this.z;
        if (num9 != null) {
            bundle.putInt(h0, num9.intValue());
        }
        Integer num10 = this.E;
        if (num10 != null) {
            bundle.putInt(l0, num10.intValue());
        }
        CharSequence charSequence14 = this.D;
        if (charSequence14 != null) {
            bundle.putCharSequence(v0, charSequence14);
        }
        Integer num11 = this.F;
        if (num11 != null) {
            bundle.putInt(m0, num11.intValue());
        }
        Integer num12 = this.m;
        if (num12 != null) {
            bundle.putInt(p0, num12.intValue());
        }
        Integer num13 = this.J;
        if (num13 != null) {
            bundle.putInt(r0, num13.intValue());
        }
        bl5 bl5Var = this.L;
        if (!bl5Var.isEmpty()) {
            bundle.putStringArrayList(u0, new ArrayList<>(bl5Var));
        }
        Bundle bundle3 = this.K;
        if (bundle3 != null) {
            bundle.putBundle(w0, bundle3);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kp6.class == obj.getClass()) {
            kp6 kp6Var = (kp6) obj;
            if (TextUtils.equals(this.a, kp6Var.a) && TextUtils.equals(this.b, kp6Var.b) && TextUtils.equals(this.c, kp6Var.c) && TextUtils.equals(this.d, kp6Var.d) && TextUtils.equals(this.e, kp6Var.e) && TextUtils.equals(this.f, kp6Var.f) && TextUtils.equals(this.g, kp6Var.g) && Objects.equals(this.h, kp6Var.h) && Objects.equals(this.i, kp6Var.i) && Objects.equals(this.j, kp6Var.j) && Arrays.equals(this.k, kp6Var.k) && Objects.equals(this.m, kp6Var.m) && Objects.equals(this.n, kp6Var.n) && Objects.equals(this.o, kp6Var.o) && Objects.equals(this.p, kp6Var.p) && Objects.equals(this.q, kp6Var.q) && Objects.equals(this.r, kp6Var.r) && Objects.equals(this.s, kp6Var.s) && Objects.equals(this.u, kp6Var.u) && Objects.equals(this.v, kp6Var.v) && Objects.equals(this.w, kp6Var.w) && Objects.equals(this.x, kp6Var.x) && Objects.equals(this.y, kp6Var.y) && Objects.equals(this.z, kp6Var.z) && TextUtils.equals(this.A, kp6Var.A) && TextUtils.equals(this.B, kp6Var.B) && TextUtils.equals(this.C, kp6Var.C) && TextUtils.equals(this.D, kp6Var.D) && Objects.equals(this.E, kp6Var.E) && Objects.equals(this.F, kp6Var.F) && TextUtils.equals(this.G, kp6Var.G) && TextUtils.equals(this.H, kp6Var.H) && TextUtils.equals(this.I, kp6Var.I) && Objects.equals(this.J, kp6Var.J) && Objects.equals(this.L, kp6Var.L)) {
                if ((this.K == null) == (kp6Var.K == null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, Integer.valueOf(Arrays.hashCode(this.k)), this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, Boolean.valueOf(this.K == null), this.L);
    }
}
