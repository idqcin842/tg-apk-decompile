package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xp6 {

    /* renamed from: a */
    public final uv6 f84550a;

    /* renamed from: b */
    public final long f84551b;

    /* renamed from: c */
    public final long f84552c;

    /* renamed from: d */
    public final long f84553d;

    /* renamed from: e */
    public final long f84554e;

    /* renamed from: f */
    public final boolean f84555f;

    /* renamed from: g */
    public final boolean f84556g;

    /* renamed from: h */
    public final boolean f84557h;

    /* renamed from: i */
    public final boolean f84558i;

    public xp6(uv6 uv6Var, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5 = true;
        yqe.m31864f(!z4 || z2);
        yqe.m31864f(!z3 || z2);
        if (z && (z2 || z3 || z4)) {
            z5 = false;
        }
        yqe.m31864f(z5);
        this.f84550a = uv6Var;
        this.f84551b = j;
        this.f84552c = j2;
        this.f84553d = j3;
        this.f84554e = j4;
        this.f84555f = z;
        this.f84556g = z2;
        this.f84557h = z3;
        this.f84558i = z4;
    }

    /* renamed from: a */
    public final xp6 m30904a(long j) {
        if (j == this.f84553d) {
            return this;
        }
        return new xp6(this.f84550a, this.f84551b, this.f84552c, j, this.f84554e, this.f84555f, this.f84556g, this.f84557h, this.f84558i);
    }

    /* renamed from: b */
    public final xp6 m30905b(long j, long j2) {
        if (j == this.f84551b && j2 == this.f84552c) {
            return this;
        }
        return new xp6(this.f84550a, j, j2, this.f84553d, this.f84554e, this.f84555f, this.f84556g, this.f84557h, this.f84558i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xp6.class != obj.getClass()) {
            return false;
        }
        xp6 xp6Var = (xp6) obj;
        return this.f84551b == xp6Var.f84551b && this.f84553d == xp6Var.f84553d && this.f84554e == xp6Var.f84554e && this.f84555f == xp6Var.f84555f && this.f84556g == xp6Var.f84556g && this.f84557h == xp6Var.f84557h && this.f84558i == xp6Var.f84558i && this.f84550a.equals(xp6Var.f84550a);
    }

    public final int hashCode() {
        return ((((((((((((((this.f84550a.hashCode() + 527) * 31) + ((int) this.f84551b)) * 31) + ((int) this.f84553d)) * 31) + ((int) this.f84554e)) * 31) + (this.f84555f ? 1 : 0)) * 31) + (this.f84556g ? 1 : 0)) * 31) + (this.f84557h ? 1 : 0)) * 31) + (this.f84558i ? 1 : 0);
    }
}
