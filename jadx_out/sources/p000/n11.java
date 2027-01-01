package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n11 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45510a;

    /* renamed from: b */
    public final /* synthetic */ u11 f45511b;

    public /* synthetic */ n11(u11 u11Var, byte b) {
        this.f45510a = b;
        this.f45511b = u11Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f45510a;
        u11 u11Var = this.f45511b;
        switch (b) {
            case 0:
                u11Var.m28465r0();
                break;
            case 1:
                u11Var.m28469v0();
                break;
            default:
                n11 n11Var = u11Var.f74008e;
                AbstractC0361gm.m8955r(n11Var);
                AbstractC0361gm.m8914i3(n11Var, 5000L);
                break;
        }
    }
}
