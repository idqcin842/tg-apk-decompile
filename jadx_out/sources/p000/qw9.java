package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qw9 {

    /* renamed from: c */
    public static final qw9 f61315c = new qw9(0, 0);

    /* renamed from: a */
    public final long f61316a;

    /* renamed from: b */
    public final long f61317b;

    public qw9(long j, long j2) {
        this.f61316a = j;
        this.f61317b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qw9.class == obj.getClass()) {
            qw9 qw9Var = (qw9) obj;
            if (this.f61316a == qw9Var.f61316a && this.f61317b == qw9Var.f61317b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f61316a) * 31) + ((int) this.f61317b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[timeUs=");
        sb.append(this.f61316a);
        sb.append(", position=");
        return ws6.m29758p(sb, this.f61317b, "]");
    }
}
