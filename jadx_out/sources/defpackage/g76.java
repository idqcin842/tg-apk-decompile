package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g76 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lp5 b;
    public final /* synthetic */ p76 c;

    public /* synthetic */ g76(lp5 lp5Var, p76 p76Var, byte b) {
        this.a = b;
        this.b = lp5Var;
        this.c = p76Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        p76 p76Var = this.c;
        lp5 lp5Var = this.b;
        switch (b) {
            case 0:
                lp5Var.run();
                p76Var.a();
                break;
            default:
                lp5Var.run();
                p76Var.a();
                break;
        }
    }
}
