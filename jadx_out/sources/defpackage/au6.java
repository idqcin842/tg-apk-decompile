package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class au6 implements nu6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ou6 b;
    public final /* synthetic */ long c;

    public /* synthetic */ au6(ou6 ou6Var, long j, byte b) {
        this.a = b;
        this.b = ou6Var;
        this.c = j;
    }

    @Override // defpackage.nu6
    public final void a(ts6 ts6Var) {
        byte b = this.a;
        long j = this.c;
        ou6 ou6Var = this.b;
        switch (b) {
            case 0:
                xt6 xt6Var = ou6Var.j;
                xt6Var.t();
                xt6Var.t.W((int) j);
                break;
            default:
                xt6 xt6Var2 = ou6Var.j;
                xt6Var2.t();
                xt6Var2.t.g(j);
                break;
        }
    }
}
