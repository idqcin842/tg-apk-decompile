package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ck */
/* loaded from: classes.dex */
public final class C0133ck {

    /* renamed from: a */
    public final long f8758a;

    /* renamed from: b */
    public final dob f8759b;

    /* renamed from: c */
    public final int f8760c;

    /* renamed from: d */
    public final uv6 f8761d;

    /* renamed from: e */
    public final long f8762e;

    /* renamed from: f */
    public final dob f8763f;

    /* renamed from: g */
    public final int f8764g;

    /* renamed from: h */
    public final uv6 f8765h;

    /* renamed from: i */
    public final long f8766i;

    /* renamed from: j */
    public final long f8767j;

    public C0133ck(long j, dob dobVar, int i, uv6 uv6Var, long j2, dob dobVar2, int i2, uv6 uv6Var2, long j3, long j4) {
        this.f8758a = j;
        this.f8759b = dobVar;
        this.f8760c = i;
        this.f8761d = uv6Var;
        this.f8762e = j2;
        this.f8763f = dobVar2;
        this.f8764g = i2;
        this.f8765h = uv6Var2;
        this.f8766i = j3;
        this.f8767j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0133ck.class != obj.getClass()) {
            return false;
        }
        C0133ck c0133ck = (C0133ck) obj;
        return this.f8758a == c0133ck.f8758a && this.f8760c == c0133ck.f8760c && this.f8762e == c0133ck.f8762e && this.f8764g == c0133ck.f8764g && this.f8766i == c0133ck.f8766i && this.f8767j == c0133ck.f8767j && this.f8759b.equals(c0133ck.f8759b) && Objects.equals(this.f8761d, c0133ck.f8761d) && Objects.equals(this.f8763f, c0133ck.f8763f) && Objects.equals(this.f8765h, c0133ck.f8765h);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f8758a), this.f8759b, Integer.valueOf(this.f8760c), this.f8761d, Long.valueOf(this.f8762e), this.f8763f, Integer.valueOf(this.f8764g), this.f8765h, Long.valueOf(this.f8766i), Long.valueOf(this.f8767j));
    }
}
