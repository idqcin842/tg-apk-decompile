package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class yl9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t49 b;
    public final /* synthetic */ Exception c;

    public /* synthetic */ yl9(t49 t49Var, Exception exc, byte b) {
        this.a = b;
        this.b = t49Var;
        this.c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Exception exc = this.c;
        t49 t49Var = this.b;
        switch (b) {
            case 0:
                ((im9) t49Var.b).h(exc);
                break;
            default:
                im9 im9Var = (im9) t49Var.b;
                im9Var.m.a("recording segment interrupted in state=".concat(ug9.A(im9Var.b0)), exc);
                int i = im9Var.b0;
                if (i != 3) {
                    if (i == 2) {
                        im9Var.E = true;
                        break;
                    }
                } else {
                    im9Var.q();
                    break;
                }
                break;
        }
    }
}
