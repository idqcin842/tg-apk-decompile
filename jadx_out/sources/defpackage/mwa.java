package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mwa extends gk4 {
    public final /* synthetic */ ow9 b;
    public final /* synthetic */ je2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mwa(je2 je2Var, ow9 ow9Var, ow9 ow9Var2) {
        super(ow9Var);
        this.c = je2Var;
        this.b = ow9Var2;
    }

    @Override // defpackage.gk4, defpackage.ow9
    public final nw9 f(long j) {
        nw9 f = this.b.f(j);
        qw9 qw9Var = f.a;
        long j2 = qw9Var.a;
        long j3 = qw9Var.b;
        long j4 = this.c.b;
        qw9 qw9Var2 = new qw9(j2, j3 + j4);
        qw9 qw9Var3 = f.b;
        return new nw9(qw9Var2, new qw9(qw9Var3.a, qw9Var3.b + j4));
    }
}
