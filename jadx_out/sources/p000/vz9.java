package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vz9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80357a;

    /* renamed from: b */
    public final /* synthetic */ wz9 f80358b;

    public /* synthetic */ vz9(wz9 wz9Var, byte b) {
        this.f80357a = b;
        this.f80358b = wz9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80357a;
        wz9 wz9Var = this.f80358b;
        switch (b) {
            case 0:
                wz9Var.dismiss();
                break;
            default:
                wz9Var.m31473b();
                break;
        }
    }
}
