package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r03 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x03 b;

    public /* synthetic */ r03(x03 x03Var, byte b) {
        this.a = b;
        this.b = x03Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        x03 x03Var = this.b;
        switch (b) {
            case 0:
                x03Var.a.invalidate();
                break;
            default:
                fu fuVar = x03Var.c;
                if (fuVar.getParent() != null) {
                    if (x03Var.d) {
                        nl.D2(fuVar);
                    } else {
                        try {
                            x03Var.b.removeView(fuVar);
                        } catch (Exception unused) {
                        }
                    }
                    hc8 hc8Var = x03Var.q;
                    if (hc8Var != null) {
                        hc8Var.run();
                        break;
                    }
                }
                break;
        }
    }
}
