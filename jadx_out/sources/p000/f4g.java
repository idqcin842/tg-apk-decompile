package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f4g extends x3g {

    /* renamed from: a */
    public final xw8 f17280a;

    public f4g(xw8 xw8Var) {
        this.f17280a = xw8Var;
    }

    @Override // p000.x3g
    /* renamed from: a */
    public final Object mo6738a() {
        return this.f17280a;
    }

    @Override // p000.x3g
    /* renamed from: b */
    public final boolean mo6739b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f4g) {
            return this.f17280a.equals(((f4g) obj).f17280a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f17280a.hashCode() + 1502476572;
    }

    public final String toString() {
        return fk6.m7175o("Optional.of(", this.f17280a.toString(), ")");
    }
}
