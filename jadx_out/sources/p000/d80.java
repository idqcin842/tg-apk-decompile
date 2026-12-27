package p000;

import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d80 {

    /* renamed from: a */
    public final long f11623a;

    /* renamed from: b */
    public final long f11624b;

    /* renamed from: c */
    public final Set f11625c;

    public d80(long j, long j2, Set set) {
        this.f11623a = j;
        this.f11624b = j2;
        this.f11625c = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof d80) {
            d80 d80Var = (d80) obj;
            if (this.f11623a == d80Var.f11623a && this.f11624b == d80Var.f11624b && this.f11625c.equals(d80Var.f11625c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f11623a;
        int i = (((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003;
        long j2 = this.f11624b;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f11625c.hashCode();
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.f11623a + ", maxAllowedDelay=" + this.f11624b + ", flags=" + this.f11625c + "}";
    }
}
