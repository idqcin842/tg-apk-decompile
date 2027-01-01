package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wk1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83090a;

    /* renamed from: b */
    public final /* synthetic */ ht5 f83091b;

    public /* synthetic */ wk1(ht5 ht5Var, byte b) {
        this.f83090a = b;
        this.f83091b = ht5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f83090a;
        ht5 ht5Var = this.f83091b;
        switch (b) {
            case 0:
                ht5Var.m11043s();
                break;
            case 1:
                ht5Var.m11043s();
                break;
            case 2:
                ht5Var.f28032I0 = false;
                Runnable runnable = ht5Var.f28086p;
                if (runnable != null) {
                    ht5Var.f28086p = null;
                    runnable.run();
                    break;
                }
                break;
            case 3:
                ht5Var.m11043s();
                break;
            case 4:
                at5 at5Var = ht5Var.f28080m;
                if (at5Var != null) {
                    AbstractC0361gm.m8987x1(at5Var.getContentView());
                    break;
                }
                break;
            case 5:
                at5 at5Var2 = ht5Var.f28080m;
                if (at5Var2 != null) {
                    AbstractC0361gm.m8987x1(at5Var2.getContentView());
                    break;
                }
                break;
            case 6:
                at5 at5Var3 = ht5Var.f28080m;
                if (at5Var3 != null) {
                    AbstractC0361gm.m8987x1(at5Var3.getContentView());
                    break;
                }
                break;
            case 7:
                ht5Var.m11043s();
                break;
            case 8:
                ht5Var.m11043s();
                break;
            default:
                ht5Var.m11045v();
                break;
        }
    }
}
