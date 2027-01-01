package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zqe implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f94090a;

    /* renamed from: b */
    public final /* synthetic */ gre f94091b;

    public /* synthetic */ zqe(gre greVar, byte b) {
        this.f94090a = b;
        this.f94091b = greVar;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f94090a;
        gre greVar = this.f94091b;
        switch (b) {
            case 0:
                greVar.mo9179J0();
                greVar.finishFragment();
                break;
            case 1:
                greVar.f23720U = "";
                greVar.m9182M0(false);
                break;
            case 2:
                greVar.m9192q0();
                break;
            case 3:
                greVar.m9198w0();
                break;
            default:
                greVar.finishFragment();
                break;
        }
    }
}
