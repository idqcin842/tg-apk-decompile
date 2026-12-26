package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class e04 extends zu2 {
    public static final /* synthetic */ int f = 0;
    public long c;
    public boolean d;
    public ys e;

    public final void f(boolean z) {
        long j = this.c - (z ? 4294967296L : 1L);
        this.c = j;
        if (j > 0 || !this.d) {
            return;
        }
        shutdown();
    }

    public final void g(boolean z) {
        this.c = (z ? 4294967296L : 1L) + this.c;
        if (z) {
            return;
        }
        this.d = true;
    }

    public abstract long h();

    public final boolean i() {
        ys ysVar = this.e;
        if (ysVar == null) {
            return false;
        }
        ok3 ok3Var = (ok3) (ysVar.isEmpty() ? null : ysVar.removeFirst());
        if (ok3Var == null) {
            return false;
        }
        ok3Var.run();
        return true;
    }

    public abstract void shutdown();
}
