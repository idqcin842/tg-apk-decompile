package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class us6 {

    /* renamed from: a */
    public final bl5 f74206a;

    /* renamed from: b */
    public final int f74207b;

    /* renamed from: c */
    public final long f74208c;

    public us6(List list, int i, long j) {
        this.f74206a = bl5.m2953q(list);
        this.f74207b = i;
        this.f74208c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof us6)) {
            return false;
        }
        us6 us6Var = (us6) obj;
        return this.f74206a.equals(us6Var.f74206a) && this.f74207b == us6Var.f74207b && this.f74208c == us6Var.f74208c;
    }

    public final int hashCode() {
        return qne.m22788b(this.f74208c) + (((this.f74206a.hashCode() * 31) + this.f74207b) * 31);
    }
}
