package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class lwa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41881a;

    /* renamed from: b */
    public final /* synthetic */ bxa f41882b;

    public /* synthetic */ lwa(bxa bxaVar, byte b) {
        this.f41881a = b;
        this.f41882b = bxaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41881a;
        bxa bxaVar = this.f41882b;
        switch (b) {
            case 0:
                bxaVar.f6772M1 = true;
                bxaVar.m2874A0(null);
                AbstractC0361gm.m8914i3(new lwa(bxaVar, (byte) 1), 240L);
                break;
            case 1:
                bxaVar.dismiss();
                break;
            default:
                qwa qwaVar = bxaVar.f6784r1;
                qwaVar.f91413J = false;
                qwaVar.invalidate();
                break;
        }
    }
}
