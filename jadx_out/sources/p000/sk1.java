package p000;

import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.C1253l;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sk1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66872a = 0;

    /* renamed from: b */
    public final /* synthetic */ vr1 f66873b;

    /* renamed from: c */
    public final /* synthetic */ boolean f66874c;

    /* renamed from: d */
    public final /* synthetic */ long f66875d;

    public /* synthetic */ sk1(vr1 vr1Var, long j, boolean z) {
        this.f66873b = vr1Var;
        this.f66875d = j;
        this.f66874c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66872a;
        long j = this.f66875d;
        boolean z = this.f66874c;
        vr1 vr1Var = this.f66873b;
        switch (b) {
            case 0:
                vr1Var.m28390p9(j, z);
                break;
            default:
                io1 io1Var = vr1Var.f77100a0;
                if (io1Var != null) {
                    MediaController m18040z = MediaController.m18040z();
                    if (!io1Var.f51020N2 && !io1Var.f51299u3 && m18040z.m18055I() && !m18040z.m18057J() && m18040z.f50077h1 == io1Var.f51307v3) {
                        io1Var.f51155d1 = false;
                        vt1 vt1Var = io1Var.f51146c1;
                        if (vt1Var != null) {
                            vt1Var.m4664j(aw1.f3806a, false);
                        }
                        io1Var.f51326x4 = true;
                        io1Var.f51299u3 = true;
                        sv1 sv1Var = io1Var.f51030O3;
                        if (sv1Var != null) {
                            sv1Var.mo7907a0(1);
                        }
                        io1Var.mo18888B2(0, true);
                        if (z) {
                            io1Var.f51035P = true;
                            C1253l c1253l = io1Var.f50930D2;
                            if (c1253l != null) {
                                c1253l.f52223E.m16173f(1, true, false);
                            }
                            ho6 m10857d0 = ho6.m10857d0(io1Var.f51053R);
                            long j2 = io1Var.f50949F3;
                            vr1 vr1Var2 = io1Var.f50940E3;
                            m10857d0.m10968h2(j2, (vr1Var2 == null || !vr1Var2.f77437x4) ? 0L : vr1Var2.mo6992c(), true);
                        }
                        long currentTimeMillis = j > 0 ? System.currentTimeMillis() - j : m18040z.f50085l1;
                        io1Var.f51106X1 = currentTimeMillis;
                        yv1 yv1Var = io1Var.f51119Z0;
                        if (yv1Var != null) {
                            yv1Var.m31946a(currentTimeMillis);
                        }
                        io1Var.f51210j5 = true;
                        io1Var.m19012m2();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ sk1(vr1 vr1Var, boolean z, long j) {
        this.f66873b = vr1Var;
        this.f66874c = z;
        this.f66875d = j;
    }
}
