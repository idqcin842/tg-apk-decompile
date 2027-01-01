package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class sr4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70321a;

    /* renamed from: b */
    public final /* synthetic */ vr4 f70322b;

    public /* synthetic */ sr4(vr4 vr4Var, byte b) {
        this.f70321a = b;
        this.f70322b = vr4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f70321a;
        vr4 vr4Var = this.f70322b;
        switch (b) {
            case 0:
                vr4Var.dismiss();
                break;
            default:
                vr4Var.m30310A0();
                break;
        }
    }
}
