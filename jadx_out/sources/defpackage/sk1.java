package defpackage;

import org.telegram.messenger.MediaController;
import org.telegram.ui.Components.l;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sk1 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;

    public /* synthetic */ sk1(vr1 vr1Var, long j, boolean z) {
        this.b = vr1Var;
        this.d = j;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.d;
        boolean z = this.c;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                vr1Var.p9(j, z);
                break;
            default:
                io1 io1Var = vr1Var.a0;
                if (io1Var != null) {
                    MediaController z2 = MediaController.z();
                    if (!io1Var.N2 && !io1Var.u3 && z2.I() && !z2.J() && z2.h1 == io1Var.v3) {
                        io1Var.d1 = false;
                        vt1 vt1Var = io1Var.c1;
                        if (vt1Var != null) {
                            vt1Var.j(aw1.a, false);
                        }
                        io1Var.x4 = true;
                        io1Var.u3 = true;
                        sv1 sv1Var = io1Var.O3;
                        if (sv1Var != null) {
                            sv1Var.a0(1);
                        }
                        io1Var.B2(0, true);
                        if (z) {
                            io1Var.P = true;
                            l lVar = io1Var.D2;
                            if (lVar != null) {
                                lVar.E.f(1, true, false);
                            }
                            ho6 d0 = ho6.d0(io1Var.R);
                            long j2 = io1Var.F3;
                            vr1 vr1Var2 = io1Var.E3;
                            d0.h2(j2, (vr1Var2 == null || !vr1Var2.x4) ? 0L : vr1Var2.c(), true);
                        }
                        long currentTimeMillis = j > 0 ? System.currentTimeMillis() - j : z2.l1;
                        io1Var.X1 = currentTimeMillis;
                        yv1 yv1Var = io1Var.Z0;
                        if (yv1Var != null) {
                            yv1Var.a(currentTimeMillis);
                        }
                        io1Var.j5 = true;
                        io1Var.m2();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ sk1(vr1 vr1Var, boolean z, long j) {
        this.b = vr1Var;
        this.c = z;
        this.d = j;
    }
}
