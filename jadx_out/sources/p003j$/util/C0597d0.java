package p003j$.util;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.d0 */
/* loaded from: classes4.dex */
public final class C0597d0 {

    /* renamed from: c */
    public static final C0597d0 f32183c = new C0597d0();

    /* renamed from: a */
    public final boolean f32184a;

    /* renamed from: b */
    public final long f32185b;

    public C0597d0() {
        this.f32184a = false;
        this.f32185b = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0597d0)) {
            return false;
        }
        C0597d0 c0597d0 = (C0597d0) obj;
        boolean z = c0597d0.f32184a;
        boolean z2 = this.f32184a;
        return (z2 && z) ? this.f32185b == c0597d0.f32185b : z2 == z;
    }

    public final int hashCode() {
        if (!this.f32184a) {
            return 0;
        }
        long j = this.f32185b;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        if (!this.f32184a) {
            return "OptionalLong.empty";
        }
        return "OptionalLong[" + this.f32185b + "]";
    }

    public C0597d0(long j) {
        this.f32184a = true;
        this.f32185b = j;
    }
}
