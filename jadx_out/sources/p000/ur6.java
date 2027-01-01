package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ur6 {

    /* renamed from: a */
    public final mx6 f76371a;

    /* renamed from: b */
    public final long f76372b;

    /* renamed from: c */
    public final long f76373c;

    /* renamed from: d */
    public final long f76374d;

    /* renamed from: e */
    public final long f76375e;

    /* renamed from: f */
    public final boolean f76376f;

    /* renamed from: g */
    public final boolean f76377g;

    /* renamed from: h */
    public final boolean f76378h;

    /* renamed from: i */
    public final boolean f76379i;

    public ur6(mx6 mx6Var, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5 = true;
        fhh.m7046f(!z4 || z2);
        fhh.m7046f(!z3 || z2);
        if (z && (z2 || z3 || z4)) {
            z5 = false;
        }
        fhh.m7046f(z5);
        this.f76371a = mx6Var;
        this.f76372b = j;
        this.f76373c = j2;
        this.f76374d = j3;
        this.f76375e = j4;
        this.f76376f = z;
        this.f76377g = z2;
        this.f76378h = z3;
        this.f76379i = z4;
    }

    /* renamed from: a */
    public final ur6 m29363a(long j) {
        if (j == this.f76374d) {
            return this;
        }
        return new ur6(this.f76371a, this.f76372b, this.f76373c, j, this.f76375e, this.f76376f, this.f76377g, this.f76378h, this.f76379i);
    }

    /* renamed from: b */
    public final ur6 m29364b(long j, long j2) {
        if (j == this.f76372b && j2 == this.f76373c) {
            return this;
        }
        return new ur6(this.f76371a, j, j2, this.f76374d, this.f76375e, this.f76376f, this.f76377g, this.f76378h, this.f76379i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ur6.class != obj.getClass()) {
            return false;
        }
        ur6 ur6Var = (ur6) obj;
        return this.f76372b == ur6Var.f76372b && this.f76374d == ur6Var.f76374d && this.f76375e == ur6Var.f76375e && this.f76376f == ur6Var.f76376f && this.f76377g == ur6Var.f76377g && this.f76378h == ur6Var.f76378h && this.f76379i == ur6Var.f76379i && this.f76371a.equals(ur6Var.f76371a);
    }

    public final int hashCode() {
        return ((((((((((((((this.f76371a.hashCode() + 527) * 31) + ((int) this.f76372b)) * 31) + ((int) this.f76374d)) * 31) + ((int) this.f76375e)) * 31) + (this.f76376f ? 1 : 0)) * 31) + (this.f76377g ? 1 : 0)) * 31) + (this.f76378h ? 1 : 0)) * 31) + (this.f76379i ? 1 : 0);
    }
}
