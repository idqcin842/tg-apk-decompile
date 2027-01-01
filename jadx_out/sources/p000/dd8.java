package p000;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dd8 implements od7 {

    /* renamed from: a */
    public final int f11852a;

    /* renamed from: b */
    public final String f11853b;

    /* renamed from: c */
    public final String f11854c;

    /* renamed from: d */
    public final int f11855d;

    /* renamed from: e */
    public final int f11856e;

    /* renamed from: f */
    public final int f11857f;

    /* renamed from: g */
    public final int f11858g;

    /* renamed from: h */
    public final byte[] f11859h;

    public dd8(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.f11852a = i;
        this.f11853b = str;
        this.f11854c = str2;
        this.f11855d = i2;
        this.f11856e = i3;
        this.f11857f = i4;
        this.f11858g = i5;
        this.f11859h = bArr;
    }

    /* renamed from: d */
    public static dd8 m4791d(zx7 zx7Var) {
        int m34383m = zx7Var.m34383m();
        String m34040n = zd7.m34040n(zx7Var.m34395y(zx7Var.m34383m(), StandardCharsets.US_ASCII));
        String m34395y = zx7Var.m34395y(zx7Var.m34383m(), StandardCharsets.UTF_8);
        int m34383m2 = zx7Var.m34383m();
        int m34383m3 = zx7Var.m34383m();
        int m34383m4 = zx7Var.m34383m();
        int m34383m5 = zx7Var.m34383m();
        int m34383m6 = zx7Var.m34383m();
        byte[] bArr = new byte[m34383m6];
        zx7Var.m34381k(0, m34383m6, bArr);
        return new dd8(m34383m, m34040n, m34395y, m34383m2, m34383m3, m34383m4, m34383m5, bArr);
    }

    @Override // p000.od7
    /* renamed from: a */
    public final nl4 mo4792a() {
        return null;
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
        er6Var.m6346a(this.f11852a, this.f11859h);
    }

    @Override // p000.od7
    /* renamed from: c */
    public final byte[] mo4794c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dd8.class != obj.getClass()) {
            return false;
        }
        dd8 dd8Var = (dd8) obj;
        return this.f11852a == dd8Var.f11852a && this.f11853b.equals(dd8Var.f11853b) && this.f11854c.equals(dd8Var.f11854c) && this.f11855d == dd8Var.f11855d && this.f11856e == dd8Var.f11856e && this.f11857f == dd8Var.f11857f && this.f11858g == dd8Var.f11858g && Arrays.equals(this.f11859h, dd8Var.f11859h);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f11859h) + ((((((((pp2.m23205k(pp2.m23205k((527 + this.f11852a) * 31, 31, this.f11853b), 31, this.f11854c) + this.f11855d) * 31) + this.f11856e) * 31) + this.f11857f) * 31) + this.f11858g) * 31);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.f11853b + ", description=" + this.f11854c;
    }
}
