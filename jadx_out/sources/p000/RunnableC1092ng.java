package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ng */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1092ng implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46925a;

    /* renamed from: b */
    public final /* synthetic */ yc7 f46926b;

    public /* synthetic */ RunnableC1092ng(yc7 yc7Var, byte b) {
        this.f46925a = b;
        this.f46926b = yc7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46925a;
        yc7 yc7Var = this.f46926b;
        switch (b) {
            case 0:
                yc7Var.mo69j(false);
                break;
            case 1:
                yc7Var.mo69j(false);
                break;
            default:
                yc7Var.mo69j(true);
                break;
        }
    }
}
