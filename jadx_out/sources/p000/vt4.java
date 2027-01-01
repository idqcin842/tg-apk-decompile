package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vt4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79818a;

    /* renamed from: b */
    public final /* synthetic */ xt4 f79819b;

    public /* synthetic */ vt4(xt4 xt4Var, byte b) {
        this.f79818a = b;
        this.f79819b = xt4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f79818a;
        xt4 xt4Var = this.f79819b;
        switch (b) {
            case 0:
                xt4Var.mo32304E();
                break;
            default:
                String str = "https://t.me/giftcode/" + xt4Var.f87430h;
                pg3 pg3Var = new pg3(hb4.m10328k(3, "onlySelect", "dialogsType", true));
                pg3Var.f59031H2 = new vu3(xt4Var, str, (byte) 6);
                xt4Var.f87428e.presentFragment(pg3Var);
                ((yt4) xt4Var).f90789r.dismiss();
                break;
        }
    }
}
