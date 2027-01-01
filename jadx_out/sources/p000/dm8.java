package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dm8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12569a;

    /* renamed from: b */
    public final /* synthetic */ im8 f12570b;

    public /* synthetic */ dm8(im8 im8Var, byte b) {
        this.f12569a = b;
        this.f12570b = im8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12569a;
        im8 im8Var = this.f12570b;
        switch (b) {
            case 0:
                nh2 nh2Var = im8Var.f30841h;
                if (nh2Var != null) {
                    nh2Var.close();
                    break;
                }
                break;
            default:
                im8Var.m11946a();
                break;
        }
    }
}
