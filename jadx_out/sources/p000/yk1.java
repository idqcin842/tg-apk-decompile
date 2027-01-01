package p000;

import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.C1251l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yk1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90061a = 0;

    /* renamed from: b */
    public final /* synthetic */ pr1 f90062b;

    /* renamed from: c */
    public final /* synthetic */ boolean f90063c;

    /* renamed from: d */
    public final /* synthetic */ long f90064d;

    public /* synthetic */ yk1(pr1 pr1Var, long j, boolean z) {
        this.f90062b = pr1Var;
        this.f90064d = j;
        this.f90063c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90061a;
        long j = this.f90064d;
        boolean z = this.f90063c;
        pr1 pr1Var = this.f90062b;
        switch (b) {
            case 0:
                pr1Var.m23539A9(j, z);
                break;
            default:
                jo1 jo1Var = pr1Var.f60541e0;
                if (jo1Var != null) {
                    MediaController m18971x = MediaController.m18971x();
                    if (!jo1Var.f52721Q2 && !jo1Var.f53054x3 && m18971x.m18984I() && !m18971x.m18985J() && m18971x.f51931i1 == jo1Var.f53064y3) {
                        jo1Var.f52882g1 = false;
                        rt1 rt1Var = jo1Var.f52872f1;
                        if (rt1Var != null) {
                            rt1Var.m6541j(cw1.f10028a, false);
                        }
                        jo1Var.f52569A4 = true;
                        jo1Var.f53054x3 = true;
                        pv1 pv1Var = jo1Var.f52732R3;
                        if (pv1Var != null) {
                            pv1Var.mo679C(1);
                        }
                        jo1Var.mo19850K2(0, true);
                        if (z) {
                            jo1Var.f52738S = true;
                            C1251l c1251l = jo1Var.f52621G2;
                            if (c1251l != null) {
                                c1251l.f53973H.m33858f(1, true, false);
                            }
                            dq6 m5214e0 = dq6.m5214e0(jo1Var.f52758U);
                            long j2 = jo1Var.f52642I3;
                            pr1 pr1Var2 = jo1Var.f52632H3;
                            m5214e0.m5328i2(j2, (pr1Var2 == null || !pr1Var2.f60117B4) ? 0L : pr1Var2.mo9327d(), true);
                        }
                        long currentTimeMillis = j > 0 ? System.currentTimeMillis() - j : m18971x.f51937l1;
                        jo1Var.f52818a2 = currentTimeMillis;
                        zv1 zv1Var = jo1Var.f52839c1;
                        if (zv1Var != null) {
                            zv1Var.m34330b(currentTimeMillis);
                        }
                        jo1Var.f52947m5 = true;
                        jo1Var.m19990t2();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ yk1(pr1 pr1Var, boolean z, long j) {
        this.f90062b = pr1Var;
        this.f90063c = z;
        this.f90064d = j;
    }
}
