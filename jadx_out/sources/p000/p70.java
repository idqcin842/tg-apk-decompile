package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p70 {

    /* renamed from: f */
    public static final p70 f56375f = new p70(10485760, zk7.f90696c3, 10000, 81920, 604800000);

    /* renamed from: a */
    public final long f56376a;

    /* renamed from: b */
    public final int f56377b;

    /* renamed from: c */
    public final int f56378c;

    /* renamed from: d */
    public final long f56379d;

    /* renamed from: e */
    public final int f56380e;

    public p70(long j, int i, int i2, int i3, long j2) {
        this.f56376a = j;
        this.f56377b = i;
        this.f56378c = i2;
        this.f56379d = j2;
        this.f56380e = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof p70) {
            p70 p70Var = (p70) obj;
            if (this.f56376a == p70Var.f56376a && this.f56377b == p70Var.f56377b && this.f56378c == p70Var.f56378c && this.f56379d == p70Var.f56379d && this.f56380e == p70Var.f56380e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f56376a;
        int i = (((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.f56377b) * 1000003) ^ this.f56378c) * 1000003;
        long j2 = this.f56379d;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f56380e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventStoreConfig{maxStorageSizeInBytes=");
        sb.append(this.f56376a);
        sb.append(", loadBatchSize=");
        sb.append(this.f56377b);
        sb.append(", criticalSectionEnterTimeoutMs=");
        sb.append(this.f56378c);
        sb.append(", eventCleanUpAge=");
        sb.append(this.f56379d);
        sb.append(", maxBlobByteSizePerRow=");
        return ug9.m26551k(sb, this.f56380e, "}");
    }
}
