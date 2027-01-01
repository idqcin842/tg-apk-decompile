package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class pef {

    /* renamed from: a */
    public float f58854a;

    /* renamed from: b */
    public float f58855b;

    /* renamed from: c */
    public float f58856c;

    /* renamed from: d */
    public float f58857d;

    /* renamed from: e */
    public float f58858e;

    public pef(float f, float f2, float f3) {
        this.f58855b = f;
        this.f58854a = f;
        this.f58857d = f2;
        this.f58858e = f3;
    }

    /* renamed from: a */
    public final void m22640a(float f) {
        this.f58855b = f;
        this.f58854a = f;
        this.f58856c = 0.0f;
    }

    /* renamed from: b */
    public final boolean m22641b(float f) {
        float sqrt = this.f58858e * 2.0f * ((float) Math.sqrt(this.f58857d));
        while (f > 0.0f) {
            float min = Math.min(f, 0.0020833334f);
            float f2 = this.f58856c;
            float f3 = -this.f58857d;
            float f4 = this.f58854a;
            float f5 = ((((f4 - this.f58855b) * f3) - (sqrt * f2)) * min) + f2;
            this.f58856c = f5;
            this.f58854a = (f5 * min) + f4;
            f -= min;
        }
        boolean z = Math.abs(this.f58854a - this.f58855b) > 0.002f || Math.abs(this.f58856c) > 0.02f;
        if (!z) {
            m22640a(this.f58855b);
        }
        return z;
    }
}
