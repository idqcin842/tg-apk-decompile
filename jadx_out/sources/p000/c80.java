package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c80 {

    /* renamed from: a */
    public final yg2 f7844a;

    /* renamed from: b */
    public final HashMap f7845b;

    public c80(yg2 yg2Var, HashMap hashMap) {
        this.f7844a = yg2Var;
        this.f7845b = hashMap;
    }

    /* renamed from: a */
    public final long m3697a(ik8 ik8Var, long j, int i) {
        long mo13217y = j - this.f7844a.mo13217y();
        d80 d80Var = (d80) this.f7845b.get(ik8Var);
        long j2 = d80Var.f11623a;
        return Math.min(Math.max((long) (Math.pow(3.0d, i - 1) * j2 * Math.max(1.0d, 9.210340371976184d / Math.log((j2 > 1 ? j2 : 2L) * r12))), mo13217y), d80Var.f11624b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c80)) {
            return false;
        }
        c80 c80Var = (c80) obj;
        return this.f7844a.equals(c80Var.f7844a) && this.f7845b.equals(c80Var.f7845b);
    }

    public final int hashCode() {
        return ((this.f7844a.hashCode() ^ 1000003) * 1000003) ^ this.f7845b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.f7844a + ", values=" + this.f7845b + "}";
    }
}
