package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hd7 extends AbstractC1115o2 implements Runnable {

    /* renamed from: n */
    public final Runnable f26719n;

    public hd7(Runnable runnable) {
        runnable.getClass();
        this.f26719n = runnable;
    }

    @Override // p000.AbstractC1524s2
    /* renamed from: j */
    public final String mo3604j() {
        return "task=[" + this.f26719n + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f26719n.run();
        } catch (Throwable th) {
            m24095m(th);
            throw th;
        }
    }
}
