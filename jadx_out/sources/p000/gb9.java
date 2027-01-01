package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gb9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21704a;

    /* renamed from: b */
    public final /* synthetic */ kb9 f21705b;

    public /* synthetic */ gb9(kb9 kb9Var, byte b) {
        this.f21704a = b;
        this.f21705b = kb9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f21704a;
        kb9 kb9Var = this.f21705b;
        switch (b) {
            case 0:
                cb9 cb9Var = kb9Var.f36989d;
                if (!cb9Var.f8036l.isEmpty()) {
                    cb9Var.f8036l.clear();
                    cb9Var.m3325r();
                    break;
                }
                break;
            case 1:
                cb9 cb9Var2 = kb9Var.f36989d;
                if (!cb9Var2.f8037m.isEmpty()) {
                    cb9Var2.f8037m.clear();
                    cb9Var2.m3325r();
                    break;
                }
                break;
            case 2:
                cb9 cb9Var3 = kb9Var.f36989d;
                if (!cb9Var3.f8038n.isEmpty()) {
                    cb9Var3.f8038n.clear();
                    cb9Var3.m3325r();
                    break;
                }
                break;
            case 3:
                kb9Var.f36989d.m3330w(bb9.f4826b);
                break;
            case 4:
                kb9Var.f36989d.m3330w(bb9.f4828d);
                break;
            case 5:
                kb9Var.f36989d.m3330w(bb9.f4829e);
                break;
            default:
                s25 s25Var = kb9Var.f36990e;
                if (s25Var != null && !s25Var.f68077g && !s25Var.f68079i) {
                    s25Var.m26620f();
                }
                hb9 hb9Var = kb9Var.f36992h;
                if (hb9Var != null) {
                    hb9Var.run();
                    break;
                }
                break;
        }
    }
}
