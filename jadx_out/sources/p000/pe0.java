package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pe0 implements oe0 {

    /* renamed from: a */
    public final /* synthetic */ hha f58794a;

    public pe0(hha hhaVar) {
        this.f58794a = hhaVar;
    }

    @Override // p000.oe0
    /* renamed from: a */
    public final void mo17939a(kq2 kq2Var) {
        boolean m14770d = kq2Var.m14770d();
        hha hhaVar = this.f58794a;
        if (m14770d) {
            hhaVar.mo2648j(null, hhaVar.f88027E);
            return;
        }
        glf glfVar = hhaVar.f62733u;
        if (glfVar != null) {
            ((f05) glfVar.f23016b).onConnectionFailed(kq2Var);
        }
    }
}
