package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ey9 {

    /* renamed from: a */
    public final long f16634a;

    /* renamed from: b */
    public final long f16635b;

    public ey9(long j, long j2) {
        this.f16634a = j;
        this.f16635b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ey9.class == obj.getClass()) {
            ey9 ey9Var = (ey9) obj;
            if (this.f16634a == ey9Var.f16634a && this.f16635b == ey9Var.f16635b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f16634a) * 31) + ((int) this.f16635b);
    }
}
