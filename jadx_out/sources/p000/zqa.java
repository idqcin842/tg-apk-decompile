package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zqa {

    /* renamed from: a */
    public final byte f94087a;

    /* renamed from: b */
    public final byte f94088b;

    /* renamed from: c */
    public float f94089c;

    /* JADX WARN: Multi-variable type inference failed */
    public zqa(int i, int i2) {
        this.f94087a = i;
        this.f94088b = i2;
    }

    /* renamed from: a */
    public final float m34276a(int i) {
        byte b = this.f94088b;
        byte b2 = this.f94087a;
        if (b == i) {
            if (b2 == i) {
                return 1.0f;
            }
            return this.f94089c;
        }
        if (b2 == i) {
            return 1.0f - this.f94089c;
        }
        return 0.0f;
    }

    /* renamed from: b */
    public final boolean m34277b(int i) {
        return this.f94087a == i || this.f94088b == i;
    }

    /* renamed from: c */
    public final boolean m34278c(int i) {
        return this.f94088b == i;
    }

    /* renamed from: d */
    public final boolean m34279d(int i) {
        return this.f94088b == i;
    }
}
