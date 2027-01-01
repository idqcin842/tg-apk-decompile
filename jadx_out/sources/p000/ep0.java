package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ep0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16002a;

    /* renamed from: b */
    public final /* synthetic */ ip0 f16003b;

    public /* synthetic */ ep0(ip0 ip0Var, byte b) {
        this.f16002a = b;
        this.f16003b = ip0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16002a;
        ip0 ip0Var = this.f16003b;
        switch (b) {
            case 0:
                ip0Var.m11976t0();
                break;
            default:
                ip0Var.getSendMessagesHelper().m10172q0(f6a.m6786c("/start", ip0Var.f30965a, null, null, null, false, null, null, null, true, 0, 0, null, false));
                break;
        }
    }
}
