package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class edf extends bcf implements Runnable {

    /* renamed from: n */
    public final Runnable f15285n;

    public edf(Runnable runnable) {
        runnable.getClass();
        this.f15285n = runnable;
    }

    @Override // p000.bcf
    /* renamed from: c */
    public final String mo2619c() {
        return xf4.m30593x("task=[", this.f15285n.toString(), "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f15285n.run();
        } catch (Error | RuntimeException e) {
            if (bcf.f5370f.mo14595f(this, null, new ubf(e))) {
                bcf.m2616g(this);
            }
            throw e;
        }
    }
}
