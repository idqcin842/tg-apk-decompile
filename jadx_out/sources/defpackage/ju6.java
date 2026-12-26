package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ju6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ou6 b;
    public final /* synthetic */ ke8 c;

    public /* synthetic */ ju6(ou6 ou6Var, ke8 ke8Var, byte b) {
        this.a = b;
        this.b = ou6Var;
        this.c = ke8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ke8 ke8Var = this.c;
        ou6 ou6Var = this.b;
        switch (b) {
            case 0:
                ou6Var.p.I(ou6Var.f0(ke8Var));
                ou6Var.l.w(ke8Var.q().a(17) ? ke8Var.y0() : dob.a);
                break;
            default:
                ou6Var.p.I(ou6Var.f0(ke8Var));
                break;
        }
    }
}
