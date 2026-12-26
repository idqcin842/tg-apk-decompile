package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class i40 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nt6 b;
    public final /* synthetic */ Exception c;

    public /* synthetic */ i40(nt6 nt6Var, Exception exc, byte b) {
        this.a = b;
        this.b = nt6Var;
        this.c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Exception exc = this.c;
        nt6 nt6Var = this.b;
        switch (b) {
            case 0:
                n40 n40Var = (n40) nt6Var.c;
                String str = m8c.a;
                u53 u53Var = ((r14) n40Var).a.s;
                ck U = u53Var.U();
                u53Var.V(U, 1029, new py2(U, exc, (byte) 24));
                break;
            default:
                n40 n40Var2 = (n40) nt6Var.c;
                String str2 = m8c.a;
                u53 u53Var2 = ((r14) n40Var2).a.s;
                ck U2 = u53Var2.U();
                u53Var2.V(U2, 1014, new r53(U2, exc, (byte) 16));
                break;
        }
    }
}
