package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ri1 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ w07 d;

    public /* synthetic */ ri1(vr1 vr1Var, int i, w07 w07Var) {
        this.b = vr1Var;
        this.c = i;
        this.d = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        w07 w07Var = this.d;
        int i = this.c;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                vr1Var.D4 = null;
                w07Var.k.replies.read_max_id = i;
                break;
            default:
                a01.b0(vr1Var).c(s76.M0(2131754481, null)).j();
                d97.s1(i).n0(false);
                vr1Var.ab(w07Var);
                vr1Var.cb(w07Var);
                break;
        }
    }

    public /* synthetic */ ri1(vr1 vr1Var, w07 w07Var, int i) {
        this.b = vr1Var;
        this.d = w07Var;
        this.c = i;
    }
}
