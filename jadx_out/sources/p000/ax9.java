package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ax9 {

    /* renamed from: a */
    public final long f3892a;

    /* renamed from: b */
    public final long f3893b;

    public ax9(long j, long j2) {
        this.f3892a = j;
        this.f3893b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ax9.class == obj.getClass()) {
            ax9 ax9Var = (ax9) obj;
            if (this.f3892a == ax9Var.f3892a && this.f3893b == ax9Var.f3893b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f3892a) * 31) + ((int) this.f3893b);
    }
}
