package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class n96 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46406a;

    /* renamed from: b */
    public final /* synthetic */ x96 f46407b;

    /* renamed from: c */
    public final /* synthetic */ int f46408c;

    public /* synthetic */ n96(x96 x96Var, int i, byte b) {
        this.f46406a = b;
        this.f46407b = x96Var;
        this.f46408c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46406a;
        int i = this.f46408c;
        x96 x96Var = this.f46407b;
        switch (b) {
            case 0:
                x96Var.f85324P = false;
                x96Var.m31804j(i);
                break;
            case 1:
                x96Var.f85324P = false;
                x96Var.m31804j(i);
                break;
            case 2:
                x96Var.m31791Z0(i, null, true, null);
                break;
            default:
                x96Var.m31791Z0(i, null, true, null);
                break;
        }
    }
}
