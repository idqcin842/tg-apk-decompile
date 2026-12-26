package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class x29 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z29 b;

    public /* synthetic */ x29(z29 z29Var, byte b) {
        this.a = b;
        this.b = z29Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        z29 z29Var = this.b;
        switch (b) {
            case 0:
                z29Var.s0 = false;
                z29Var.A0 = false;
                z29Var.w0 = SystemClock.elapsedRealtime();
                z29Var.v0 = true;
                z29Var.x0 = false;
                z29Var.K.c(false);
                z29Var.L.c(false);
                z29Var.M.c(false);
                ((g7b) z29Var.a).e(true);
                break;
            case 1:
                z29Var.R = System.currentTimeMillis();
                z29Var.S = 0L;
                z29Var.s0 = true;
                ((g7b) z29Var.a).a.K0.a(0L, true);
                break;
            case 2:
                if (!z29Var.s0 && !z29Var.b()) {
                    if (!((g7b) z29Var.a).a.Z()) {
                        z29Var.x0 = false;
                        z29Var.K.c(false);
                        z29Var.L.c(false);
                        z29Var.M.c(false);
                        break;
                    } else {
                        z29Var.A0 = true;
                        z29Var.B0 = true;
                        ((g7b) z29Var.a).f(new x29(z29Var, (byte) 4), true);
                        break;
                    }
                }
                break;
            case 3:
                if (!z29Var.s0 && !z29Var.b()) {
                    l7b l7bVar = ((g7b) z29Var.a).a.C0;
                    if (l7bVar != null) {
                        l7bVar.toggleDual();
                    }
                    z29Var.d(360.0f);
                    z29Var.x0 = false;
                    z29Var.K.c(false);
                    z29Var.L.c(false);
                    z29Var.M.c(false);
                    break;
                }
                break;
            default:
                z29Var.R = System.currentTimeMillis();
                z29Var.s0 = true;
                y29 y29Var = z29Var.a;
                z29Var.S = 0L;
                ((g7b) y29Var).a.K0.a(0L, true);
                break;
        }
    }
}
