package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o80 {

    /* renamed from: f */
    public static final o80 f49702f = new o80(10485760, xm7.f86676c3, 10000, 81920, 604800000);

    /* renamed from: a */
    public final long f49703a;

    /* renamed from: b */
    public final int f49704b;

    /* renamed from: c */
    public final int f49705c;

    /* renamed from: d */
    public final long f49706d;

    /* renamed from: e */
    public final int f49707e;

    public o80(long j, int i, int i2, int i3, long j2) {
        this.f49703a = j;
        this.f49704b = i;
        this.f49705c = i2;
        this.f49706d = j2;
        this.f49707e = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof o80) {
            o80 o80Var = (o80) obj;
            if (this.f49703a == o80Var.f49703a && this.f49704b == o80Var.f49704b && this.f49705c == o80Var.f49705c && this.f49706d == o80Var.f49706d && this.f49707e == o80Var.f49707e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f49703a;
        int i = (((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.f49704b) * 1000003) ^ this.f49705c) * 1000003;
        long j2 = this.f49706d;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f49707e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventStoreConfig{maxStorageSizeInBytes=");
        sb.append(this.f49703a);
        sb.append(", loadBatchSize=");
        sb.append(this.f49704b);
        sb.append(", criticalSectionEnterTimeoutMs=");
        sb.append(this.f49705c);
        sb.append(", eventCleanUpAge=");
        sb.append(this.f49706d);
        sb.append(", maxBlobByteSizePerRow=");
        return lbb.m15365j(sb, this.f49707e, "}");
    }
}
