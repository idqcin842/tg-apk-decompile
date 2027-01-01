package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f2i extends c1i implements Runnable {

    /* renamed from: n */
    public final Runnable f17064n;

    public f2i(Runnable runnable) {
        runnable.getClass();
        this.f17064n = runnable;
    }

    @Override // p000.c1i
    /* renamed from: c */
    public final String mo3096c() {
        return fk6.m7175o("task=[", this.f17064n.toString(), "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f17064n.run();
        } catch (Error | RuntimeException e) {
            if (c1i.f7276f.mo31370f(this, null, new v0i(e))) {
                c1i.m3092g(this);
            }
            throw e;
        }
    }
}
