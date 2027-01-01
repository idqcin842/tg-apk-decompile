package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vi8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79090a;

    /* renamed from: b */
    public final /* synthetic */ yi8 f79091b;

    public /* synthetic */ vi8(yi8 yi8Var, byte b) {
        this.f79090a = b;
        this.f79091b = yi8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f79090a;
        yi8 yi8Var = this.f79091b;
        switch (b) {
            case 0:
                yi8Var.m33019a(true);
                break;
            default:
                yi8Var.m33022d();
                break;
        }
    }
}
