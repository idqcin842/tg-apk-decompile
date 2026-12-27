package p000;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lb8 implements zb7 {

    /* renamed from: a */
    public final int f38977a;

    /* renamed from: b */
    public final String f38978b;

    /* renamed from: c */
    public final String f38979c;

    /* renamed from: d */
    public final int f38980d;

    /* renamed from: e */
    public final int f38981e;

    /* renamed from: f */
    public final int f38982f;

    /* renamed from: g */
    public final int f38983g;

    /* renamed from: h */
    public final byte[] f38984h;

    public lb8(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.f38977a = i;
        this.f38978b = str;
        this.f38979c = str2;
        this.f38980d = i2;
        this.f38981e = i3;
        this.f38982f = i4;
        this.f38983g = i5;
        this.f38984h = bArr;
    }

    /* renamed from: d */
    public static lb8 m14733d(rv7 rv7Var) {
        int m23923m = rv7Var.m23923m();
        String m13898n = kc7.m13898n(rv7Var.m23935y(rv7Var.m23923m(), StandardCharsets.US_ASCII));
        String m23935y = rv7Var.m23935y(rv7Var.m23923m(), StandardCharsets.UTF_8);
        int m23923m2 = rv7Var.m23923m();
        int m23923m3 = rv7Var.m23923m();
        int m23923m4 = rv7Var.m23923m();
        int m23923m5 = rv7Var.m23923m();
        int m23923m6 = rv7Var.m23923m();
        byte[] bArr = new byte[m23923m6];
        rv7Var.m23921k(0, m23923m6, bArr);
        return new lb8(m23923m, m13898n, m23935y, m23923m2, m23923m3, m23923m4, m23923m5, bArr);
    }

    @Override // p000.zb7
    /* renamed from: a */
    public final uj4 mo1141a() {
        return null;
    }

    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
        ip6Var.m11991a(this.f38977a, this.f38984h);
    }

    @Override // p000.zb7
    /* renamed from: c */
    public final byte[] mo1143c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lb8.class != obj.getClass()) {
            return false;
        }
        lb8 lb8Var = (lb8) obj;
        return this.f38977a == lb8Var.f38977a && this.f38978b.equals(lb8Var.f38978b) && this.f38979c.equals(lb8Var.f38979c) && this.f38980d == lb8Var.f38980d && this.f38981e == lb8Var.f38981e && this.f38982f == lb8Var.f38982f && this.f38983g == lb8Var.f38983g && Arrays.equals(this.f38984h, lb8Var.f38984h);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f38984h) + ((((((((op2.m17876i(op2.m17876i((527 + this.f38977a) * 31, 31, this.f38978b), 31, this.f38979c) + this.f38980d) * 31) + this.f38981e) * 31) + this.f38982f) * 31) + this.f38983g) * 31);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.f38978b + ", description=" + this.f38979c;
    }
}
