package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nbb {

    /* renamed from: c */
    public static final nbb f46560c = new nbb(-9223372036854775807L, false);

    /* renamed from: a */
    public long f46561a;

    /* renamed from: b */
    public boolean f46562b;

    public nbb(long j, boolean z) {
        this.f46561a = j;
        this.f46562b = z;
    }

    /* renamed from: a */
    public final void m17512a(long j) {
        this.f46561a = dq6.m5227s(this.f46561a, j);
    }

    /* renamed from: b */
    public final void m17513b(boolean z) {
        m17512a(z ? 1L : 0L);
    }

    /* renamed from: c */
    public final void m17514c(float f) {
        m17512a(Float.floatToIntBits(f));
    }
}
