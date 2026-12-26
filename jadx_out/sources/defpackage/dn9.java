package defpackage;

import j$.util.Objects;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class dn9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ in9 b;

    public /* synthetic */ dn9(in9 in9Var, byte b) {
        this.a = b;
        this.b = in9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        in9 in9Var = this.b;
        switch (b) {
            case 0:
                in9Var.Q = null;
                in9Var.J();
                break;
            default:
                boolean z = in9Var.w;
                if (!z) {
                    oo9 oo9Var = in9Var.O;
                    if (oo9Var == null) {
                        in9Var.P = false;
                        if (!z && oo9Var == null) {
                            byte b2 = 3;
                            if (!in9Var.G) {
                                in9Var.G = true;
                                nl.e3(new z56(in9Var, b2));
                            }
                            oo9 oo9Var2 = new oo9(in9Var.e, in9Var.f, in9Var.k(), new gn9(in9Var));
                            in9Var.O = oo9Var2;
                            no9 no9Var = in9Var.U;
                            hn9 hn9Var = no9Var != null ? new hn9(in9Var, no9Var) : null;
                            in9Var.V = hn9Var;
                            oo9Var2.l(hn9Var, null);
                            oo9 oo9Var3 = in9Var.O;
                            float f = in9Var.H;
                            oo9Var3.getClass();
                            oo9Var3.b.post(new vt(oo9Var3, f, (byte) 5));
                            in9Var.O.k(a.n());
                            oo9 oo9Var4 = in9Var.O;
                            oo9Var4.getClass();
                            oo9Var4.b.post(new fn9(oo9Var4, b2));
                            break;
                        }
                    } else if (in9Var.P) {
                        in9Var.P = false;
                        ww0 ww0Var = oo9Var.e;
                        Objects.requireNonNull(ww0Var);
                        oo9Var.b.post(new fw0(ww0Var, (byte) 7));
                        break;
                    }
                }
                break;
        }
    }
}
