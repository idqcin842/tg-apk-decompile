package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class l14 extends zu2 {

    /* renamed from: f */
    public static final /* synthetic */ int f39328f = 0;

    /* renamed from: c */
    public long f39329c;

    /* renamed from: d */
    public boolean f39330d;

    /* renamed from: e */
    public C1509rt f39331e;

    /* renamed from: i */
    public final void m15087i(boolean z) {
        long j = this.f39329c - (z ? 4294967296L : 1L);
        this.f39329c = j;
        if (j > 0 || !this.f39330d) {
            return;
        }
        shutdown();
    }

    /* renamed from: j */
    public final void m15088j(boolean z) {
        this.f39329c = (z ? 4294967296L : 1L) + this.f39329c;
        if (z) {
            return;
        }
        this.f39330d = true;
    }

    /* renamed from: l */
    public abstract long mo15089l();

    /* renamed from: m */
    public final boolean m15090m() {
        C1509rt c1509rt = this.f39331e;
        if (c1509rt == null) {
            return false;
        }
        dm3 dm3Var = (dm3) (c1509rt.isEmpty() ? null : c1509rt.removeFirst());
        if (dm3Var == null) {
            return false;
        }
        dm3Var.run();
        return true;
    }

    public abstract void shutdown();
}
