package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gpc {

    /* renamed from: a */
    public float f24660a;

    /* renamed from: b */
    public float f24661b;

    /* renamed from: c */
    public float f24662c;

    /* renamed from: d */
    public float f24663d;

    /* renamed from: e */
    public float f24664e;

    public gpc(float f, float f2, float f3) {
        this.f24661b = f;
        this.f24660a = f;
        this.f24663d = f2;
        this.f24664e = f3;
    }

    /* renamed from: a */
    public final void m9759a(float f) {
        this.f24661b = f;
        this.f24660a = f;
        this.f24662c = 0.0f;
    }

    /* renamed from: b */
    public final boolean m9760b(float f) {
        float sqrt = this.f24664e * 2.0f * ((float) Math.sqrt(this.f24663d));
        while (f > 0.0f) {
            float min = Math.min(f, 0.0020833334f);
            float f2 = this.f24662c;
            float f3 = -this.f24663d;
            float f4 = this.f24660a;
            float f5 = ((((f4 - this.f24661b) * f3) - (sqrt * f2)) * min) + f2;
            this.f24662c = f5;
            this.f24660a = (f5 * min) + f4;
            f -= min;
        }
        boolean z = Math.abs(this.f24660a - this.f24661b) > 0.002f || Math.abs(this.f24662c) > 0.02f;
        if (!z) {
            m9759a(this.f24661b);
        }
        return z;
    }
}
