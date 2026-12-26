package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class edf extends bcf implements Runnable {
    public final Runnable n;

    public edf(Runnable runnable) {
        runnable.getClass();
        this.n = runnable;
    }

    @Override // defpackage.bcf
    public final String c() {
        return xf4.x("task=[", this.n.toString(), "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.n.run();
        } catch (Error | RuntimeException e) {
            if (bcf.f.f(this, null, new ubf(e))) {
                bcf.g(this);
            }
            throw e;
        }
    }
}
