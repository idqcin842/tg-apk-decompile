package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class de7 implements zb7 {

    /* renamed from: a */
    public final long f12429a;

    /* renamed from: b */
    public final long f12430b;

    /* renamed from: c */
    public final long f12431c;

    public de7(long j, long j2, long j3) {
        this.f12429a = j;
        this.f12430b = j2;
        this.f12431c = j3;
    }

    @Override // p000.zb7
    /* renamed from: a */
    public final uj4 mo1141a() {
        return null;
    }

    @Override // p000.zb7
    /* renamed from: c */
    public final byte[] mo1143c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof de7)) {
            return false;
        }
        de7 de7Var = (de7) obj;
        return this.f12429a == de7Var.f12429a && this.f12430b == de7Var.f12430b && this.f12431c == de7Var.f12431c;
    }

    public final int hashCode() {
        return qne.m22788b(this.f12431c) + ((qne.m22788b(this.f12430b) + ((qne.m22788b(this.f12429a) + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Mp4Timestamp: creation time=" + this.f12429a + ", modification time=" + this.f12430b + ", timescale=" + this.f12431c;
    }

    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
    }
}
