package p003j$.util;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.c0 */
/* loaded from: classes4.dex */
public final class C0570c0 {

    /* renamed from: c */
    public static final C0570c0 f32080c = new C0570c0();

    /* renamed from: a */
    public final boolean f32081a;

    /* renamed from: b */
    public final int f32082b;

    public C0570c0() {
        this.f32081a = false;
        this.f32082b = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0570c0)) {
            return false;
        }
        C0570c0 c0570c0 = (C0570c0) obj;
        boolean z = c0570c0.f32081a;
        boolean z2 = this.f32081a;
        return (z2 && z) ? this.f32082b == c0570c0.f32082b : z2 == z;
    }

    public final int hashCode() {
        if (this.f32081a) {
            return this.f32082b;
        }
        return 0;
    }

    public final String toString() {
        if (!this.f32081a) {
            return "OptionalInt.empty";
        }
        return "OptionalInt[" + this.f32082b + "]";
    }

    public C0570c0(int i) {
        this.f32081a = true;
        this.f32082b = i;
    }
}
