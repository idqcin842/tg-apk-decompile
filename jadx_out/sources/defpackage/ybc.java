package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ybc implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ud5 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;

    public /* synthetic */ ybc(ud5 ud5Var, int i, long j) {
        this.b = ud5Var;
        this.d = i;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.d;
        long j = this.c;
        ud5 ud5Var = this.b;
        switch (b) {
            case 0:
                acc accVar = (acc) ud5Var.c;
                String str = m8c.a;
                u53 u53Var = ((r14) accVar).a.s;
                ck R = u53Var.R((uv6) u53Var.d.e);
                u53Var.V(R, 1018, new r53(R, i, j));
                break;
            default:
                acc accVar2 = (acc) ud5Var.c;
                String str2 = m8c.a;
                u53 u53Var2 = ((r14) accVar2).a.s;
                ck R2 = u53Var2.R((uv6) u53Var2.d.e);
                u53Var2.V(R2, 1021, new r53(R2, j, i));
                break;
        }
    }

    public /* synthetic */ ybc(ud5 ud5Var, long j, int i) {
        this.b = ud5Var;
        this.c = j;
        this.d = i;
    }
}
