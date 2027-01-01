package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cxe {

    /* renamed from: a */
    public float f10144a;

    /* renamed from: b */
    public float f10145b;

    /* renamed from: c */
    public float f10146c;

    public cxe(float f) {
        m4221d(f);
    }

    /* renamed from: a */
    public final boolean m4218a(float f) {
        float f2 = this.f10145b;
        float m10316A = hb4.m10316A(this.f10146c, f2, f, f2);
        if (this.f10144a == m10316A) {
            return false;
        }
        this.f10144a = m10316A;
        return true;
    }

    /* renamed from: b */
    public final boolean m4219b(float f) {
        return this.f10146c != f;
    }

    /* renamed from: c */
    public final void m4220c(boolean z) {
        if (!z) {
            this.f10145b = this.f10144a;
            return;
        }
        float f = this.f10146c;
        this.f10144a = f;
        this.f10145b = f;
    }

    /* renamed from: d */
    public final void m4221d(float f) {
        this.f10145b = f;
        this.f10146c = f;
        this.f10144a = f;
    }
}
