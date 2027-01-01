package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vy4 {

    /* renamed from: c */
    public static final vy4 f80250c = new vy4(false, Float.POSITIVE_INFINITY);

    /* renamed from: a */
    public final float f80251a;

    /* renamed from: b */
    public final boolean f80252b;

    public vy4(boolean z, float f) {
        if (Float.isNaN(f) || f < 0.0f) {
            kp5.m14729j("distance must be >= 0");
            throw null;
        }
        this.f80251a = f;
        this.f80252b = z;
    }
}
