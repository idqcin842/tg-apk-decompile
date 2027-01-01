package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gl8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23008a;

    /* renamed from: b */
    public final /* synthetic */ il8 f23009b;

    public /* synthetic */ gl8(il8 il8Var, byte b) {
        this.f23008a = b;
        this.f23009b = il8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f23008a;
        il8 il8Var = this.f23009b;
        switch (b) {
            case 0:
                String str = "https://t.me/giftcode/" + il8Var.f30756L2;
                pg3 pg3Var = new pg3(hb4.m10328k(3, "onlySelect", "dialogsType", true));
                pg3Var.f59031H2 = new p48(il8Var, str, (byte) 12);
                il8Var.f6544q1.presentFragment(pg3Var);
                il8Var.dismiss();
                break;
            default:
                vk8 vk8Var = new vk8(il8Var.f6544q1, sue.f70479w0, null, null, null, il8Var.f6358K0);
                vk8Var.f79222D2 = true;
                vk8Var.f79223E2 = true;
                vk8Var.f79234W1 = true;
                il8Var.f6544q1.showDialog(vk8Var);
                break;
        }
    }
}
