package defpackage;

import j$.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wm9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bn9 b;

    public /* synthetic */ wm9(bn9 bn9Var, byte b) {
        this.a = b;
        this.b = bn9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        bn9 bn9Var = this.b;
        switch (b) {
            case 0:
                oo9 oo9Var = bn9Var.V;
                if (oo9Var != null && bn9Var.X) {
                    bn9Var.X = false;
                    ww0 ww0Var = oo9Var.e;
                    Objects.requireNonNull(ww0Var);
                    oo9Var.b.post(new fw0(ww0Var, (byte) 7));
                    break;
                } else if (!bn9Var.w && bn9Var.P != null && oo9Var == null) {
                    bn9Var.V = new oo9(bn9Var.e, bn9Var.f, bn9Var.k(), new an9(bn9Var));
                    po9 po9Var = new po9();
                    bn9Var.W = po9Var;
                    ym9 ym9Var = bn9Var.Q;
                    if (ym9Var != null) {
                        CopyOnWriteArrayList copyOnWriteArrayList = po9Var.a;
                        if (!copyOnWriteArrayList.contains(ym9Var)) {
                            copyOnWriteArrayList.add(ym9Var);
                        }
                    }
                    bn9Var.V.l(bn9Var.W, null);
                    oo9 oo9Var2 = bn9Var.V;
                    float f = bn9Var.H;
                    oo9Var2.getClass();
                    oo9Var2.b.post(new vt(oo9Var2, f, (byte) 5));
                    bn9Var.V.k(a.n());
                    oo9 oo9Var3 = bn9Var.V;
                    oo9Var3.getClass();
                    oo9Var3.b.post(new fn9(oo9Var3, (byte) 3));
                    break;
                }
                break;
            case 1:
                bn9Var.C(true);
                break;
            default:
                bn9Var.C(true);
                break;
        }
    }
}
