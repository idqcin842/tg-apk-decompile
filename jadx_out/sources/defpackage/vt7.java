package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vt7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qu7 b;
    public final /* synthetic */ om9 c;

    public /* synthetic */ vt7(qu7 qu7Var, om9 om9Var, byte b) {
        this.a = b;
        this.b = qu7Var;
        this.c = om9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        om9 om9Var = this.c;
        qu7 qu7Var = this.b;
        switch (b) {
            case 0:
                qu7Var.x0(om9Var, true);
                break;
            default:
                qu7Var.v0(om9Var);
                break;
        }
    }
}
