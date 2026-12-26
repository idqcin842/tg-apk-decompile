package defpackage;

import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g74 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l74 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ g74(l74 l74Var, boolean z, byte b) {
        this.a = b;
        this.b = l74Var;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.c;
        l74 l74Var = this.b;
        switch (b) {
            case 0:
                try {
                    l74Var.i(z, false);
                    break;
                } catch (Exception unused) {
                    l74Var.h(0, false);
                    return;
                }
            case 1:
                String str = l74Var.P0;
                if (cy0.a) {
                    f84.b("finished downloading file to " + l74Var.L0 + " time = " + (System.currentTimeMillis() - l74Var.d1) + " dc = " + l74Var.T + " size = " + nl.j0(l74Var.b0, false, false));
                }
                if (z) {
                    int i = l74Var.b1;
                    if (i == 50331648) {
                        hya.c(l74Var.R).g(a.f(), 3, 1);
                    } else if (i == 33554432) {
                        hya.c(l74Var.R).g(a.f(), 2, 1);
                    } else if (i == 16777216) {
                        hya.c(l74Var.R).g(a.f(), 4, 1);
                    } else if (i == 67108864) {
                        if (str == null || !(str.toLowerCase().endsWith("mp3") || str.toLowerCase().endsWith("m4a"))) {
                            hya.c(l74Var.R).g(a.f(), 5, 1);
                        } else {
                            hya.c(l74Var.R).g(a.f(), 7, 1);
                        }
                    }
                }
                l74Var.g0.c(l74Var, l74Var.L0);
                break;
            default:
                l74Var.Q = 0L;
                l74Var.c(null, true, true);
                l74Var.y = z;
                if (l74Var.j0 != 0 && !l74Var.e && !l74Var.j && !l74Var.r0) {
                    l74Var.q();
                }
                l74Var.p(-1);
                break;
        }
    }
}
