package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class i76 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s76 b;
    public final /* synthetic */ int c;

    public /* synthetic */ i76(s76 s76Var, int i, byte b) {
        this.a = b;
        this.b = s76Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        s76 s76Var = this.b;
        switch (b) {
            case 0:
                s76Var.P = false;
                s76Var.j(i);
                break;
            case 1:
                s76Var.P = false;
                s76Var.j(i);
                break;
            case 2:
                s76Var.Z0(i, null, true, null);
                break;
            default:
                s76Var.Z0(i, null, true, null);
                break;
        }
    }
}
