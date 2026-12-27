package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e9c {

    /* renamed from: a */
    public float f14978a;

    /* renamed from: b */
    public float f14979b;

    /* renamed from: c */
    public float f14980c;

    public e9c(float f) {
        m6340d(f);
    }

    /* renamed from: a */
    public final boolean m6337a(float f) {
        float f2 = this.f14979b;
        float m30595z = xf4.m30595z(this.f14980c, f2, f, f2);
        if (this.f14978a == m30595z) {
            return false;
        }
        this.f14978a = m30595z;
        return true;
    }

    /* renamed from: b */
    public final boolean m6338b(float f) {
        return this.f14980c != f;
    }

    /* renamed from: c */
    public final void m6339c(boolean z) {
        if (!z) {
            this.f14979b = this.f14978a;
            return;
        }
        float f = this.f14980c;
        this.f14978a = f;
        this.f14979b = f;
    }

    /* renamed from: d */
    public final void m6340d(float f) {
        this.f14979b = f;
        this.f14980c = f;
        this.f14978a = f;
    }
}
