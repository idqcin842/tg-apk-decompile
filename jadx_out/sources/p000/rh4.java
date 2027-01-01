package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rh4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66383a;

    /* renamed from: b */
    public final /* synthetic */ wh4 f66384b;

    /* renamed from: c */
    public final /* synthetic */ nf9 f66385c;

    public /* synthetic */ rh4(wh4 wh4Var, nf9 nf9Var, byte b) {
        this.f66383a = b;
        this.f66384b = wh4Var;
        this.f66385c = nf9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66383a;
        nf9 nf9Var = this.f66385c;
        wh4 wh4Var = this.f66384b;
        wh4Var.getClass();
        switch (b) {
            case 0:
                AbstractC0361gm.m8914i3(new rh4(wh4Var, nf9Var, (byte) 1), 320L);
                break;
            default:
                nf9Var.mo153a(new ug3(wh4Var, (byte) 9));
                break;
        }
    }
}
