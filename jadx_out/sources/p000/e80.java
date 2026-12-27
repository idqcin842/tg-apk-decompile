package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e80 {

    /* renamed from: a */
    public final long f14788a;

    /* renamed from: b */
    public final long f14789b;

    /* renamed from: c */
    public final long f14790c;

    public e80(long j, long j2, long j3) {
        this.f14788a = j;
        this.f14789b = j2;
        this.f14790c = j3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof e80) {
            e80 e80Var = (e80) obj;
            if (this.f14788a == e80Var.f14788a && this.f14789b == e80Var.f14789b && this.f14790c == e80Var.f14790c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f14788a;
        long j2 = this.f14789b;
        int i = (((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003;
        long j3 = this.f14790c;
        return i ^ ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StartupTime{epochMillis=");
        sb.append(this.f14788a);
        sb.append(", elapsedRealtime=");
        sb.append(this.f14789b);
        sb.append(", uptimeMillis=");
        return ws6.m29758p(sb, this.f14790c, "}");
    }
}
