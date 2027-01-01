package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class sb1 implements fze {

    /* renamed from: a */
    public final /* synthetic */ byte f68923a;

    /* renamed from: b */
    public final /* synthetic */ tx4 f68924b;

    public /* synthetic */ sb1(tx4 tx4Var, byte b) {
        this.f68923a = b;
        this.f68924b = tx4Var;
    }

    @Override // p000.fze
    public final void run() {
        byte b = this.f68923a;
        tx4 tx4Var = this.f68924b;
        switch (b) {
            case 0:
                tx4Var.flush();
                break;
            default:
                tx4Var.mo7748b();
                break;
        }
    }
}
