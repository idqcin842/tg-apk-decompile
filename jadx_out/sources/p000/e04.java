package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class e04 extends zu2 {

    /* renamed from: f */
    public static final /* synthetic */ int f14113f = 0;

    /* renamed from: c */
    public long f14114c;

    /* renamed from: d */
    public boolean f14115d;

    /* renamed from: e */
    public C1773ys f14116e;

    /* renamed from: f */
    public final void m6058f(boolean z) {
        long j = this.f14114c - (z ? 4294967296L : 1L);
        this.f14114c = j;
        if (j > 0 || !this.f14115d) {
            return;
        }
        shutdown();
    }

    /* renamed from: g */
    public final void m6059g(boolean z) {
        this.f14114c = (z ? 4294967296L : 1L) + this.f14114c;
        if (z) {
            return;
        }
        this.f14115d = true;
    }

    /* renamed from: h */
    public abstract long mo6060h();

    /* renamed from: i */
    public final boolean m6061i() {
        C1773ys c1773ys = this.f14116e;
        if (c1773ys == null) {
            return false;
        }
        ok3 ok3Var = (ok3) (c1773ys.isEmpty() ? null : c1773ys.removeFirst());
        if (ok3Var == null) {
            return false;
        }
        ok3Var.run();
        return true;
    }

    public abstract void shutdown();
}
