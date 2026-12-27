package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sc4 {

    /* renamed from: a */
    public long f66161a;

    /* renamed from: b */
    public int f66162b;

    public sc4(int i, long j) {
        this.f66161a = j;
        this.f66162b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && sc4.class == obj.getClass()) {
            sc4 sc4Var = (sc4) obj;
            if (this.f66161a == sc4Var.f66161a && this.f66162b == sc4Var.f66162b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f66162b;
    }
}
