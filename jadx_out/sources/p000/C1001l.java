package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: l */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1001l implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f39245a;

    /* renamed from: b */
    public final /* synthetic */ DialogC0002a1 f39246b;

    /* renamed from: c */
    public final /* synthetic */ C1778z0 f39247c;

    public /* synthetic */ C1001l(DialogC0002a1 dialogC0002a1, C1778z0 c1778z0, byte b) {
        this.f39245a = b;
        this.f39246b = dialogC0002a1;
        this.f39247c = c1778z0;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f39245a;
        C1778z0 c1778z0 = this.f39247c;
        DialogC0002a1 dialogC0002a1 = this.f39246b;
        switch (b) {
            case 0:
                if (dialogC0002a1.f125o2 != null) {
                    c1778z0.m33367c(0, true);
                    dialogC0002a1.m47m1(null);
                    break;
                }
                break;
            default:
                ceb cebVar = (ceb) obj;
                if (dialogC0002a1.f125o2 != cebVar) {
                    c1778z0.m33368d(cebVar, true);
                    dialogC0002a1.m47m1(cebVar);
                    break;
                }
                break;
        }
    }
}
