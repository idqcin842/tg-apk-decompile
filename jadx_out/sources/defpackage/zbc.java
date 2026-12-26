package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zbc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ud5 b;
    public final /* synthetic */ f53 c;

    public /* synthetic */ zbc(ud5 ud5Var, f53 f53Var, byte b) {
        this.a = b;
        this.b = ud5Var;
        this.c = f53Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 13;
        switch (this.a) {
            case 0:
                ud5 ud5Var = this.b;
                f53 f53Var = this.c;
                acc accVar = (acc) ud5Var.c;
                String str = m8c.a;
                u53 u53Var = ((r14) accVar).a.s;
                ck U = u53Var.U();
                u53Var.V(U, 1015, new r53(U, f53Var, (byte) 13));
                break;
            default:
                ud5 ud5Var2 = this.b;
                f53 f53Var2 = this.c;
                synchronized (f53Var2) {
                }
                acc accVar2 = (acc) ud5Var2.c;
                String str2 = m8c.a;
                w14 w14Var = ((r14) accVar2).a;
                u53 u53Var2 = w14Var.s;
                ck R = u53Var2.R((uv6) u53Var2.d.e);
                u53Var2.V(R, 1020, new ir2(R, f53Var2, b));
                w14Var.S = null;
                break;
        }
    }
}
