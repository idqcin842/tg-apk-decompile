package defpackage;

import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i86 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y86 b;
    public final /* synthetic */ kg5 c;

    public /* synthetic */ i86(y86 y86Var, kg5 kg5Var, byte b) {
        this.a = b;
        this.b = y86Var;
        this.c = kg5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                y86 y86Var = this.b;
                kg5 kg5Var = this.c;
                if (y86Var.H != null && y86Var.getParentActivity() != null) {
                    try {
                        ((kj2) kg5Var).p();
                        ((sze) a.i()).initializeMaps(a.b);
                        ((kj2) y86Var.H).h(new uw(y86Var, (byte) 9));
                        y86Var.x0 = true;
                        if (y86Var.y0) {
                            ((kj2) y86Var.H).s();
                            break;
                        }
                    } catch (Exception e) {
                        f84.g(e);
                        return;
                    }
                }
                break;
            default:
                y86 y86Var2 = this.b;
                kg5 kg5Var2 = this.c;
                try {
                    ((kj2) kg5Var2).p();
                } catch (Exception unused) {
                }
                nl.e3(new i86(y86Var2, kg5Var2, (byte) 0));
                break;
        }
    }
}
