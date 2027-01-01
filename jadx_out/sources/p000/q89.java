package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q89 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62256a;

    /* renamed from: b */
    public final /* synthetic */ r89 f62257b;

    public /* synthetic */ q89(r89 r89Var, byte b) {
        this.f62256a = b;
        this.f62257b = r89Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62256a;
        r89 r89Var = this.f62257b;
        switch (b) {
            case 0:
                t89 t89Var = r89Var.f65005b.f78171d;
                if (t89Var != null) {
                    t89Var.postRunnable(t89Var.f71526x);
                    break;
                }
                break;
            case 1:
                t89 t89Var2 = r89Var.f65005b.f78171d;
                if (t89Var2 != null) {
                    t89Var2.postRunnable(t89Var2.f71526x);
                    break;
                }
                break;
            default:
                v89 v89Var = r89Var.f65005b;
                t89 t89Var3 = v89Var.f78171d;
                t89Var3.getClass();
                t89Var3.postRunnable(new s89(t89Var3, (byte) 1));
                v89Var.f78171d = null;
                break;
        }
    }
}
