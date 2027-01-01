package p003j$.util;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.c0 */
/* loaded from: classes4.dex */
public final class C0570c0 {

    /* renamed from: c */
    public static final C0570c0 f32102c = new C0570c0();

    /* renamed from: a */
    public final boolean f32103a;

    /* renamed from: b */
    public final int f32104b;

    public C0570c0() {
        this.f32103a = false;
        this.f32104b = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0570c0)) {
            return false;
        }
        C0570c0 c0570c0 = (C0570c0) obj;
        boolean z = c0570c0.f32103a;
        boolean z2 = this.f32103a;
        return (z2 && z) ? this.f32104b == c0570c0.f32104b : z2 == z;
    }

    public final int hashCode() {
        if (this.f32103a) {
            return this.f32104b;
        }
        return 0;
    }

    public final String toString() {
        if (!this.f32103a) {
            return "OptionalInt.empty";
        }
        return "OptionalInt[" + this.f32104b + "]";
    }

    public C0570c0(int i) {
        this.f32103a = true;
        this.f32104b = i;
    }
}
