package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j40 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nt6 b;
    public final /* synthetic */ f53 c;

    public /* synthetic */ j40(nt6 nt6Var, f53 f53Var, byte b) {
        this.a = b;
        this.b = nt6Var;
        this.c = f53Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                nt6 nt6Var = this.b;
                f53 f53Var = this.c;
                synchronized (f53Var) {
                }
                n40 n40Var = (n40) nt6Var.c;
                String str = m8c.a;
                u53 u53Var = ((r14) n40Var).a.s;
                ck R = u53Var.R((uv6) u53Var.d.e);
                u53Var.V(R, 1013, new r53(R, f53Var, (byte) 4));
                break;
            default:
                nt6 nt6Var2 = this.b;
                f53 f53Var2 = this.c;
                n40 n40Var2 = (n40) nt6Var2.c;
                String str2 = m8c.a;
                u53 u53Var2 = ((r14) n40Var2).a.s;
                ck U = u53Var2.U();
                u53Var2.V(U, 1007, new py2(U, f53Var2, (byte) 29));
                break;
        }
    }
}
