package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class abb {

    /* renamed from: c */
    public static final abb f1337c = new abb(-9223372036854775807L, false);

    /* renamed from: a */
    public long f1338a;

    /* renamed from: b */
    public boolean f1339b;

    public abb(long j, boolean z) {
        this.f1338a = j;
        this.f1339b = z;
    }

    /* renamed from: a */
    public final void m724a(long j) {
        this.f1338a = ho6.m10870r(this.f1338a, j);
    }

    /* renamed from: b */
    public final void m725b(boolean z) {
        m724a(z ? 1L : 0L);
    }

    /* renamed from: c */
    public final void m726c(float f) {
        m724a(Float.floatToIntBits(f));
    }
}
