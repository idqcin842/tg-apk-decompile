package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y70 {

    /* renamed from: a */
    public final long f86207a;

    /* renamed from: b */
    public final g80 f86208b;

    /* renamed from: c */
    public final o70 f86209c;

    public y70(long j, g80 g80Var, o70 o70Var) {
        this.f86207a = j;
        this.f86208b = g80Var;
        this.f86209c = o70Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof y70)) {
            return false;
        }
        y70 y70Var = (y70) obj;
        return this.f86207a == y70Var.f86207a && this.f86208b.equals(y70Var.f86208b) && this.f86209c.equals(y70Var.f86209c);
    }

    public final int hashCode() {
        long j = this.f86207a;
        return ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.f86208b.hashCode()) * 1000003) ^ this.f86209c.hashCode();
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.f86207a + ", transportContext=" + this.f86208b + ", event=" + this.f86209c + "}";
    }
}
