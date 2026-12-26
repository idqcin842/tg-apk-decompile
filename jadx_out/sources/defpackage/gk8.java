package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class gk8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hk8 b;

    public /* synthetic */ gk8(hk8 hk8Var, byte b) {
        this.a = b;
        this.b = hk8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 0;
        hk8 hk8Var = this.b;
        switch (b) {
            case 0:
                hk8Var.r();
                break;
            case 1:
                hk8Var.m(0L);
                break;
            case 2:
                gk8 gk8Var = hk8Var.L;
                obc obcVar = hk8Var.e;
                if (obcVar != null && hk8Var.G != null) {
                    long S = obcVar.S();
                    if (hk8Var.getDuration() > 1) {
                        float duration = S / hk8Var.getDuration();
                        if (!hk8Var.G.n1) {
                            o4b o4bVar = hk8Var.d;
                            if ((duration < o4bVar.Z || duration > o4bVar.a0) && System.currentTimeMillis() - hk8Var.K > 500) {
                                hk8Var.K = System.currentTimeMillis();
                                obc obcVar2 = hk8Var.e;
                                S = (long) (hk8Var.d.Z * hk8Var.getDuration());
                                obcVar2.p0(S, false);
                                hk8Var.w(true);
                                hk8Var.y(true);
                                hk8Var.G.setProgress(hk8Var.e.S());
                            }
                        }
                        hk8Var.w(S < hk8Var.J);
                        hk8Var.y(S < hk8Var.J);
                        hk8Var.G.setProgress(hk8Var.e.S());
                    } else {
                        hk8Var.G.setProgress(hk8Var.e.S());
                    }
                    if (hk8Var.e.c0()) {
                        nl.r(gk8Var);
                        nl.f3(gk8Var, (long) (1000.0f / nl.r));
                    }
                    hk8Var.J = S;
                    break;
                }
                break;
            case 3:
                gk8 gk8Var2 = hk8Var.M;
                if (hk8Var.E != null && hk8Var.e == null && hk8Var.y == null && hk8Var.G != null && !hk8Var.i()) {
                    long S2 = hk8Var.E.S();
                    o4b o4bVar2 = hk8Var.d;
                    if (o4bVar2 != null) {
                        float f = S2;
                        float f2 = o4bVar2.E;
                        float f3 = o4bVar2.C;
                        if ((f < f2 * f3 || f > o4bVar2.F * f3) && System.currentTimeMillis() - hk8Var.K > 500) {
                            hk8Var.K = System.currentTimeMillis();
                            obc obcVar3 = hk8Var.E;
                            S2 = (long) (hk8Var.d.E * r3.C);
                            obcVar3.p0(S2, false);
                        }
                    }
                    hk8Var.G.setProgress(S2);
                    if (hk8Var.E.c0()) {
                        nl.r(gk8Var2);
                        nl.f3(gk8Var2, (long) (1000.0f / nl.r));
                        break;
                    }
                }
                break;
            case 4:
                gk8 gk8Var3 = hk8Var.N;
                if (hk8Var.y != null && hk8Var.e == null && !hk8Var.i() && hk8Var.G != null) {
                    long S3 = hk8Var.y.S();
                    o4b o4bVar3 = hk8Var.d;
                    if (o4bVar3 != null) {
                        float f4 = S3;
                        float f5 = o4bVar3.s0;
                        float f6 = o4bVar3.q0;
                        if ((f4 < f5 * f6 || f4 > o4bVar3.t0 * f6) && System.currentTimeMillis() - hk8Var.K > 500) {
                            hk8Var.K = System.currentTimeMillis();
                            obc obcVar4 = hk8Var.y;
                            S3 = (long) (hk8Var.d.s0 * r4.q0);
                            obcVar4.p0(S3, false);
                            hk8Var.w(true);
                        }
                    }
                    hk8Var.G.setProgress(S3);
                    if (hk8Var.y.c0()) {
                        nl.r(gk8Var3);
                        nl.f3(gk8Var3, (long) (1000.0f / nl.r));
                        break;
                    }
                }
                break;
            default:
                oac oacVar = hk8Var.n;
                if (oacVar != null) {
                    tb4 tb4Var = oacVar.b;
                    if (tb4Var != null) {
                        tb4Var.postRunnable(new rb4(tb4Var, b2));
                    }
                    oacVar.a = null;
                    hk8Var.removeView(hk8Var.n);
                    hk8Var.n = null;
                    break;
                }
                break;
        }
    }
}
