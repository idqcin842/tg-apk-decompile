package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lb8 implements zb7 {
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final byte[] h;

    public lb8(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = bArr;
    }

    public static lb8 d(rv7 rv7Var) {
        int m = rv7Var.m();
        String n = kc7.n(rv7Var.y(rv7Var.m(), StandardCharsets.US_ASCII));
        String y = rv7Var.y(rv7Var.m(), StandardCharsets.UTF_8);
        int m2 = rv7Var.m();
        int m3 = rv7Var.m();
        int m4 = rv7Var.m();
        int m5 = rv7Var.m();
        int m6 = rv7Var.m();
        byte[] bArr = new byte[m6];
        rv7Var.k(0, m6, bArr);
        return new lb8(m, n, y, m2, m3, m4, m5, bArr);
    }

    @Override // defpackage.zb7
    public final uj4 a() {
        return null;
    }

    @Override // defpackage.zb7
    public final void b(ip6 ip6Var) {
        ip6Var.a(this.a, this.h);
    }

    @Override // defpackage.zb7
    public final byte[] c() {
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
        return this.a == lb8Var.a && this.b.equals(lb8Var.b) && this.c.equals(lb8Var.c) && this.d == lb8Var.d && this.e == lb8Var.e && this.f == lb8Var.f && this.g == lb8Var.g && Arrays.equals(this.h, lb8Var.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.h) + ((((((((op2.i(op2.i((527 + this.a) * 31, 31, this.b), 31, this.c) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.b + ", description=" + this.c;
    }
}
