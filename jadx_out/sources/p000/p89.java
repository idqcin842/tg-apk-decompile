package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p89 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58430a;

    /* renamed from: b */
    public final /* synthetic */ v89 f58431b;

    public /* synthetic */ p89(v89 v89Var, byte b) {
        this.f58430a = b;
        this.f58431b = v89Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f58430a;
        v89 v89Var = this.f58431b;
        switch (b) {
            case 0:
                u89 u89Var = v89Var.f78168a;
                if (u89Var != null) {
                    u89Var.mo5094E();
                    break;
                }
                break;
            case 1:
                v89Var.f78170c.m12166a(v89Var.f78176r);
                t89 t89Var = v89Var.f78171d;
                t89Var.getClass();
                t89Var.postRunnable(new s89(t89Var, (byte) 1));
                v89Var.f78171d = null;
                break;
            default:
                v89Var.f78170c.m12182q(v89Var.f78180y);
                break;
        }
    }
}
