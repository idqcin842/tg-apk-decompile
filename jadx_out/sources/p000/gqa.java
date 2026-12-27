package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gqa {

    /* renamed from: a */
    public final byte f24725a;

    /* renamed from: b */
    public final byte f24726b;

    /* renamed from: c */
    public float f24727c;

    /* JADX WARN: Multi-variable type inference failed */
    public gqa(int i, int i2) {
        this.f24725a = i;
        this.f24726b = i2;
    }

    /* renamed from: a */
    public final float m9775a(int i) {
        byte b = this.f24726b;
        byte b2 = this.f24725a;
        if (b == i) {
            if (b2 == i) {
                return 1.0f;
            }
            return this.f24727c;
        }
        if (b2 == i) {
            return 1.0f - this.f24727c;
        }
        return 0.0f;
    }

    /* renamed from: b */
    public final boolean m9776b(int i) {
        return this.f24725a == i || this.f24726b == i;
    }

    /* renamed from: c */
    public final boolean m9777c(int i) {
        return this.f24726b == i;
    }

    /* renamed from: d */
    public final boolean m9778d(int i) {
        return this.f24726b == i;
    }
}
