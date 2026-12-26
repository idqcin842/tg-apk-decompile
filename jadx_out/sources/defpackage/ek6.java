package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ek6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gk6 b;
    public final /* synthetic */ int c;

    public /* synthetic */ ek6(gk6 gk6Var, int i, byte b) {
        this.a = b;
        this.b = gk6Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        gk6 gk6Var = this.b;
        switch (b) {
            case 0:
                try {
                    gk6Var.b.q(i);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                }
            case 1:
                try {
                    gk6Var.b.q(i);
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            case 2:
                try {
                    gk6Var.b.q(i);
                    break;
                } catch (Exception e3) {
                    f84.g(e3);
                    return;
                }
            default:
                try {
                    gk6Var.b.q(i);
                    break;
                } catch (Exception e4) {
                    f84.g(e4);
                    return;
                }
        }
    }
}
