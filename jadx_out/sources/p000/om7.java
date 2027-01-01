package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class om7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f51264a;

    /* renamed from: b */
    public final /* synthetic */ xm7 f51265b;

    public /* synthetic */ om7(xm7 xm7Var, byte b) {
        this.f51264a = b;
        this.f51265b = xm7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f51264a;
        xm7 xm7Var = this.f51265b;
        switch (b) {
            case 0:
            case 2:
                xm7Var.m32096c();
                break;
            case 1:
                xm7Var.getClass();
                xm7Var.f86839i = new om7(xm7Var, (byte) 2);
                break;
            default:
                xm7Var.m32105o();
                break;
        }
    }
}
