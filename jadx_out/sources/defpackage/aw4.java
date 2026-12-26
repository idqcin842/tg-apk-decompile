package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class aw4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wt3 b;
    public final /* synthetic */ int c;

    public /* synthetic */ aw4(wt3 wt3Var, int i, byte b) {
        this.a = b;
        this.b = wt3Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        wt3 wt3Var = this.b;
        switch (b) {
            case 0:
                fs6 fs6Var = ((cw4) ((ce4) wt3Var.f).d).d;
                if (fs6Var != null) {
                    fs6Var.j(i);
                    break;
                }
                break;
            default:
                fs6 fs6Var2 = ((cw4) ((ce4) wt3Var.f).d).d;
                if (fs6Var2 != null) {
                    fs6Var2.k(i);
                    break;
                }
                break;
        }
    }
}
