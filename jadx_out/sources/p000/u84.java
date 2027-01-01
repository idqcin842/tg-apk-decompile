package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class u84 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74772a;

    /* renamed from: b */
    public final /* synthetic */ b94 f74773b;

    /* renamed from: c */
    public final /* synthetic */ a94 f74774c;

    public /* synthetic */ u84(b94 b94Var, a94 a94Var, byte b) {
        this.f74772a = b;
        this.f74773b = b94Var;
        this.f74774c = a94Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74772a;
        a94 a94Var = this.f74774c;
        b94 b94Var = this.f74773b;
        switch (b) {
            case 0:
                b94Var.m2033n(a94Var, null);
                a94Var.f878f.freeResources();
                break;
            default:
                a94Var.f885m = null;
                b94Var.f4493E0.remove(a94Var);
                a94Var.f884l = true;
                break;
        }
    }
}
