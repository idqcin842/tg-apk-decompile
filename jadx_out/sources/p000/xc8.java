package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xc8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85592a;

    /* renamed from: b */
    public final /* synthetic */ bd8 f85593b;

    public /* synthetic */ xc8(bd8 bd8Var, byte b) {
        this.f85592a = b;
        this.f85593b = bd8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85592a;
        bd8 bd8Var = this.f85593b;
        switch (b) {
            case 0:
                bd8Var.m2201c();
                break;
            default:
                bd8Var.m2203e();
                break;
        }
    }
}
