package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oj2 {

    /* renamed from: h */
    public static final oj2 f50993h = new oj2(1, 2, 3, null, -1, -1);

    /* renamed from: i */
    public static final oj2 f50994i = new oj2(1, 1, 2, null, -1, -1);

    /* renamed from: j */
    public static final String f50995j;

    /* renamed from: k */
    public static final String f50996k;

    /* renamed from: l */
    public static final String f50997l;

    /* renamed from: m */
    public static final String f50998m;

    /* renamed from: n */
    public static final String f50999n;

    /* renamed from: o */
    public static final String f51000o;

    /* renamed from: a */
    public final int f51001a;

    /* renamed from: b */
    public final int f51002b;

    /* renamed from: c */
    public final int f51003c;

    /* renamed from: d */
    public final byte[] f51004d;

    /* renamed from: e */
    public final int f51005e;

    /* renamed from: f */
    public final int f51006f;

    /* renamed from: g */
    public int f51007g;

    static {
        String str = jwe.f35409a;
        f50995j = "0";
        f50996k = "1";
        f50997l = "2";
        f50998m = "3";
        f50999n = "4";
        f51000o = "5";
    }

    public oj2(int i, int i2, int i3, byte[] bArr, int i4, int i5) {
        this.f51001a = i;
        this.f51002b = i2;
        this.f51003c = i3;
        this.f51004d = bArr;
        this.f51005e = i4;
        this.f51006f = i5;
    }

    /* renamed from: b */
    public static String m18658b(int i) {
        return i != -1 ? i != 1 ? i != 2 ? kx8.m14955m(i, "Undefined color range ") : "Limited range" : "Full range" : "Unset color range";
    }

    /* renamed from: c */
    public static String m18659c(int i) {
        return i != -1 ? i != 6 ? i != 1 ? i != 2 ? kx8.m14955m(i, "Undefined color space ") : "BT601" : "BT709" : "BT2020" : "Unset color space";
    }

    /* renamed from: d */
    public static int m18660d(int i) {
        if (i == 1) {
            return 8;
        }
        if (i == 2) {
            return 13;
        }
        if (i == 6) {
            return 16;
        }
        if (i != 7) {
            return i != 10 ? 1 : 4;
        }
        return 18;
    }

    /* renamed from: e */
    public static String m18661e(int i) {
        return i != -1 ? i != 10 ? i != 1 ? i != 2 ? i != 3 ? i != 6 ? i != 7 ? kx8.m14955m(i, "Undefined color transfer ") : "HLG" : "ST2084 PQ" : "SDR SMPTE 170M" : "sRGB" : "Linear" : "Gamma 2.2" : "Unset color transfer";
    }

    /* renamed from: g */
    public static boolean m18662g(oj2 oj2Var) {
        if (oj2Var == null) {
            return true;
        }
        int i = oj2Var.f51001a;
        if (i != -1 && i != 1 && i != 2) {
            return false;
        }
        int i2 = oj2Var.f51002b;
        if (i2 != -1 && i2 != 2) {
            return false;
        }
        int i3 = oj2Var.f51003c;
        if ((i3 != -1 && i3 != 3) || oj2Var.f51004d != null) {
            return false;
        }
        int i4 = oj2Var.f51006f;
        if (i4 != -1 && i4 != 8) {
            return false;
        }
        int i5 = oj2Var.f51005e;
        return i5 == -1 || i5 == 8;
    }

    /* renamed from: h */
    public static boolean m18663h(oj2 oj2Var) {
        if (oj2Var == null) {
            return false;
        }
        int i = oj2Var.f51003c;
        return i == 7 || i == 6;
    }

    /* renamed from: i */
    public static int m18664i(int i) {
        if (i == 1) {
            return 1;
        }
        if (i != 9) {
            return (i == 4 || i == 5 || i == 6 || i == 7) ? 2 : -1;
        }
        return 6;
    }

    /* renamed from: j */
    public static int m18665j(int i) {
        if (i == 1) {
            return 3;
        }
        if (i == 4) {
            return 10;
        }
        if (i == 13) {
            return 2;
        }
        if (i == 16) {
            return 6;
        }
        if (i != 18) {
            return (i == 6 || i == 7) ? 3 : -1;
        }
        return 7;
    }

    /* renamed from: a */
    public final nj2 m18666a() {
        nj2 nj2Var = new nj2();
        nj2Var.f47208a = this.f51001a;
        nj2Var.f47209b = this.f51002b;
        nj2Var.f47210c = this.f51003c;
        nj2Var.f47212e = this.f51004d;
        nj2Var.f47211d = this.f51005e;
        nj2Var.f47213f = this.f51006f;
        return nj2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && oj2.class == obj.getClass()) {
            oj2 oj2Var = (oj2) obj;
            if (this.f51001a == oj2Var.f51001a && this.f51002b == oj2Var.f51002b && this.f51003c == oj2Var.f51003c && Arrays.equals(this.f51004d, oj2Var.f51004d) && this.f51005e == oj2Var.f51005e && this.f51006f == oj2Var.f51006f) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: f */
    public final boolean m18667f() {
        return (this.f51001a == -1 || this.f51002b == -1 || this.f51003c == -1) ? false : true;
    }

    public final int hashCode() {
        int i = this.f51007g;
        if (i != 0) {
            return i;
        }
        int hashCode = ((((Arrays.hashCode(this.f51004d) + ((((((527 + this.f51001a) * 31) + this.f51002b) * 31) + this.f51003c) * 31)) * 31) + this.f51005e) * 31) + this.f51006f;
        this.f51007g = hashCode;
        return hashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ColorInfo(");
        sb.append(m18659c(this.f51001a));
        sb.append(", ");
        sb.append(m18658b(this.f51002b));
        sb.append(", ");
        sb.append(m18661e(this.f51003c));
        sb.append(", ");
        sb.append(this.f51004d != null);
        sb.append(", ");
        int i = this.f51005e;
        sb.append(i != -1 ? tc1.m27705n(i, "bit Luma") : "NA");
        sb.append(", ");
        int i2 = this.f51006f;
        return AbstractC0409hx.m11231l(sb, i2 != -1 ? tc1.m27705n(i2, "bit Chroma") : "NA", ")");
    }
}
