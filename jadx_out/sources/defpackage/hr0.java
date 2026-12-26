package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class hr0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ps0 b;
    public final /* synthetic */ String c;

    public /* synthetic */ hr0(ps0 ps0Var, String str, byte b) {
        this.a = b;
        this.b = ps0Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.c;
        ps0 ps0Var = this.b;
        switch (b) {
            case 0:
                ks0 ks0Var = ps0Var.a;
                if (ks0Var != null) {
                    ks0Var.c(str);
                    break;
                }
                break;
            default:
                ps0Var.O = false;
                ps0Var.Q = 0L;
                ps0Var.U = false;
                ps0Var.b = str;
                ps0Var.a();
                ks0 ks0Var2 = ps0Var.a;
                if (ks0Var2 != null) {
                    ks0Var2.onResume();
                    ps0Var.a.loadUrl(str);
                    break;
                }
                break;
        }
    }
}
