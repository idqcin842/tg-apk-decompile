package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dw7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13554a;

    /* renamed from: b */
    public final /* synthetic */ yw7 f13555b;

    /* renamed from: c */
    public final /* synthetic */ xn9 f13556c;

    public /* synthetic */ dw7(yw7 yw7Var, xn9 xn9Var, byte b) {
        this.f13554a = b;
        this.f13555b = yw7Var;
        this.f13556c = xn9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13554a;
        xn9 xn9Var = this.f13556c;
        yw7 yw7Var = this.f13555b;
        switch (b) {
            case 0:
                yw7Var.m33314x0(xn9Var, true);
                break;
            default:
                yw7Var.m33312v0(xn9Var);
                break;
        }
    }
}
