package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class vj9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yj9 b;

    public /* synthetic */ vj9(yj9 yj9Var, byte b) {
        this.a = b;
        this.b = yj9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        yj9 yj9Var = this.b;
        switch (b) {
            case 0:
                yj9Var.g(false);
                break;
            default:
                zk7.f(yj9Var.c).k(zk7.j5, new Object[0]);
                break;
        }
    }
}
