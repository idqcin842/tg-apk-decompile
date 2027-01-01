package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xv7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87640a;

    /* renamed from: b */
    public final /* synthetic */ v7b f87641b;

    public /* synthetic */ xv7(v7b v7bVar, byte b) {
        this.f87640a = b;
        this.f87641b = v7bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f87640a;
        v7b v7bVar = this.f87641b;
        switch (b) {
            case 0:
                ow7 ow7Var = v7bVar.f91325U1;
                if (ow7Var != null) {
                    ow7Var.m1553E0();
                    break;
                }
                break;
            default:
                v7bVar.f77859k2.f65158t1.setVisibility(8);
                break;
        }
    }
}
