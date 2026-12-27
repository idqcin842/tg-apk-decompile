package p003j$.util;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.d0 */
/* loaded from: classes4.dex */
public final class C0597d0 {

    /* renamed from: c */
    public static final C0597d0 f32161c = new C0597d0();

    /* renamed from: a */
    public final boolean f32162a;

    /* renamed from: b */
    public final long f32163b;

    public C0597d0() {
        this.f32162a = false;
        this.f32163b = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0597d0)) {
            return false;
        }
        C0597d0 c0597d0 = (C0597d0) obj;
        boolean z = c0597d0.f32162a;
        boolean z2 = this.f32162a;
        return (z2 && z) ? this.f32163b == c0597d0.f32163b : z2 == z;
    }

    public final int hashCode() {
        if (!this.f32162a) {
            return 0;
        }
        long j = this.f32163b;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        if (!this.f32162a) {
            return "OptionalLong.empty";
        }
        return "OptionalLong[" + this.f32163b + "]";
    }

    public C0597d0(long j) {
        this.f32162a = true;
        this.f32163b = j;
    }
}
