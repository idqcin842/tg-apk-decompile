package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: aj */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0020aj implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f1743a;

    /* renamed from: b */
    public final /* synthetic */ twe f1744b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f1745c;

    public /* synthetic */ C0020aj(byte b, twe tweVar, boolean[] zArr) {
        this.f1743a = b;
        this.f1744b = tweVar;
        this.f1745c = zArr;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f1743a;
        boolean[] zArr = this.f1745c;
        twe tweVar = this.f1744b;
        switch (b) {
            case 0:
                tweVar.mo153a(Boolean.valueOf(zArr[0]));
                break;
            default:
                tweVar.mo153a(Boolean.TRUE);
                zArr[0] = true;
                dialogC1643ve.dismiss();
                break;
        }
    }
}
