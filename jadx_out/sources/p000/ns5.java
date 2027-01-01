package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ns5 extends nu5 {

    /* renamed from: f */
    public static final /* synthetic */ long f48011f = AbstractC0962jy.f35513a.objectFieldOffset(ns5.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile = 0;

    /* renamed from: e */
    public final hp4 f48012e;

    public ns5(hp4 hp4Var) {
        this.f48012e = hp4Var;
    }

    @Override // p000.nu5
    /* renamed from: k */
    public final boolean mo11942k() {
        return true;
    }

    @Override // p000.nu5
    /* renamed from: l */
    public final void mo6870l(Throwable th) {
        if (AbstractC0962jy.f35513a.compareAndSwapInt(this, f48011f, 0, 1)) {
            this.f48012e.invoke(th);
        }
    }
}
