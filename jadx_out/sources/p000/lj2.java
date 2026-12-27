package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lj2 {

    /* renamed from: h */
    public static final lj2 f39537h = new lj2(1, 2, 3, null, -1, -1);

    /* renamed from: i */
    public static final String f39538i;

    /* renamed from: j */
    public static final String f39539j;

    /* renamed from: k */
    public static final String f39540k;

    /* renamed from: l */
    public static final String f39541l;

    /* renamed from: m */
    public static final String f39542m;

    /* renamed from: n */
    public static final String f39543n;

    /* renamed from: a */
    public final int f39544a;

    /* renamed from: b */
    public final int f39545b;

    /* renamed from: c */
    public final int f39546c;

    /* renamed from: d */
    public final byte[] f39547d;

    /* renamed from: e */
    public final int f39548e;

    /* renamed from: f */
    public final int f39549f;

    /* renamed from: g */
    public int f39550g;

    static {
        String str = m8c.f41573a;
        f39538i = "0";
        f39539j = "1";
        f39540k = "2";
        f39541l = "3";
        f39542m = "4";
        f39543n = "5";
    }

    public lj2(int i, int i2, int i3, byte[] bArr, int i4, int i5) {
        this.f39544a = i;
        this.f39545b = i2;
        this.f39546c = i3;
        this.f39547d = bArr;
        this.f39548e = i4;
        this.f39549f = i5;
    }

    /* renamed from: a */
    public static String m14954a(int i) {
        return i != -1 ? i != 1 ? i != 2 ? ug9.m26550j(i, "Undefined color range ") : "Limited range" : "Full range" : "Unset color range";
    }

    /* renamed from: b */
    public static String m14955b(int i) {
        return i != -1 ? i != 6 ? i != 1 ? i != 2 ? ug9.m26550j(i, "Undefined color space ") : "BT601" : "BT709" : "BT2020" : "Unset color space";
    }

    /* renamed from: c */
    public static String m14956c(int i) {
        return i != -1 ? i != 10 ? i != 1 ? i != 2 ? i != 3 ? i != 6 ? i != 7 ? ug9.m26550j(i, "Undefined color transfer ") : "HLG" : "ST2084 PQ" : "SDR SMPTE 170M" : "sRGB" : "Linear" : "Gamma 2.2" : "Unset color transfer";
    }

    /* renamed from: e */
    public static boolean m14957e(lj2 lj2Var) {
        if (lj2Var == null) {
            return true;
        }
        int i = lj2Var.f39544a;
        if (i != -1 && i != 1 && i != 2) {
            return false;
        }
        int i2 = lj2Var.f39545b;
        if (i2 != -1 && i2 != 2) {
            return false;
        }
        int i3 = lj2Var.f39546c;
        if ((i3 != -1 && i3 != 3) || lj2Var.f39547d != null) {
            return false;
        }
        int i4 = lj2Var.f39549f;
        if (i4 != -1 && i4 != 8) {
            return false;
        }
        int i5 = lj2Var.f39548e;
        return i5 == -1 || i5 == 8;
    }

    /* renamed from: f */
    public static int m14958f(int i) {
        if (i == 1) {
            return 1;
        }
        if (i != 9) {
            return (i == 4 || i == 5 || i == 6 || i == 7) ? 2 : -1;
        }
        return 6;
    }

    /* renamed from: g */
    public static int m14959g(int i) {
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

    /* renamed from: d */
    public final boolean m14960d() {
        return (this.f39544a == -1 || this.f39545b == -1 || this.f39546c == -1) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && lj2.class == obj.getClass()) {
            lj2 lj2Var = (lj2) obj;
            if (this.f39544a == lj2Var.f39544a && this.f39545b == lj2Var.f39545b && this.f39546c == lj2Var.f39546c && Arrays.equals(this.f39547d, lj2Var.f39547d) && this.f39548e == lj2Var.f39548e && this.f39549f == lj2Var.f39549f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f39550g;
        if (i != 0) {
            return i;
        }
        int hashCode = ((((Arrays.hashCode(this.f39547d) + ((((((527 + this.f39544a) * 31) + this.f39545b) * 31) + this.f39546c) * 31)) * 31) + this.f39548e) * 31) + this.f39549f;
        this.f39550g = hashCode;
        return hashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ColorInfo(");
        sb.append(m14955b(this.f39544a));
        sb.append(", ");
        sb.append(m14954a(this.f39545b));
        sb.append(", ");
        sb.append(m14956c(this.f39546c));
        sb.append(", ");
        sb.append(this.f39547d != null);
        sb.append(", ");
        int i = this.f39548e;
        sb.append(i != -1 ? gc1.m8875p(i, "bit Luma") : "NA");
        sb.append(", ");
        int i2 = this.f39549f;
        return AbstractC1442pw.m22210m(sb, i2 != -1 ? gc1.m8875p(i2, "bit Chroma") : "NA", ")");
    }
}
