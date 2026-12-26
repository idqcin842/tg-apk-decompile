package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c80 {
    public final yg2 a;
    public final HashMap b;

    public c80(yg2 yg2Var, HashMap hashMap) {
        this.a = yg2Var;
        this.b = hashMap;
    }

    public final long a(ik8 ik8Var, long j, int i) {
        long y = j - this.a.y();
        d80 d80Var = (d80) this.b.get(ik8Var);
        long j2 = d80Var.a;
        return Math.min(Math.max((long) (Math.pow(3.0d, i - 1) * j2 * Math.max(1.0d, 9.210340371976184d / Math.log((j2 > 1 ? j2 : 2L) * r12))), y), d80Var.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c80)) {
            return false;
        }
        c80 c80Var = (c80) obj;
        return this.a.equals(c80Var.a) && this.b.equals(c80Var.b);
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.a + ", values=" + this.b + "}";
    }
}
