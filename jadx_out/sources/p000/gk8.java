package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class gk8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23046a;

    /* renamed from: b */
    public final /* synthetic */ hk8 f23047b;

    public /* synthetic */ gk8(hk8 hk8Var, byte b) {
        this.f23046a = b;
        this.f23047b = hk8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f23046a;
        byte b2 = 0;
        hk8 hk8Var = this.f23047b;
        switch (b) {
            case 0:
                hk8Var.m10736r();
                break;
            case 1:
                hk8Var.m10731m(0L);
                break;
            case 2:
                gk8 gk8Var = hk8Var.f27275L;
                obc obcVar = hk8Var.f27295e;
                if (obcVar != null && hk8Var.f27270G != null) {
                    long m17394S = obcVar.m17394S();
                    if (hk8Var.getDuration() > 1) {
                        float duration = m17394S / hk8Var.getDuration();
                        if (!hk8Var.f27270G.f46517n1) {
                            o4b o4bVar = hk8Var.f27293d;
                            if ((duration < o4bVar.f47851Z || duration > o4bVar.f47854a0) && System.currentTimeMillis() - hk8Var.f27274K > 500) {
                                hk8Var.f27274K = System.currentTimeMillis();
                                obc obcVar2 = hk8Var.f27295e;
                                m17394S = (long) (hk8Var.f27293d.f47851Z * hk8Var.getDuration());
                                obcVar2.m17412p0(m17394S, false);
                                hk8Var.m10741w(true);
                                hk8Var.m10743y(true);
                                hk8Var.f27270G.setProgress(hk8Var.f27295e.m17394S());
                            }
                        }
                        hk8Var.m10741w(m17394S < hk8Var.f27273J);
                        hk8Var.m10743y(m17394S < hk8Var.f27273J);
                        hk8Var.f27270G.setProgress(hk8Var.f27295e.m17394S());
                    } else {
                        hk8Var.f27270G.setProgress(hk8Var.f27295e.m17394S());
                    }
                    if (hk8Var.f27295e.m17401c0()) {
                        AbstractC1097nl.m16800r(gk8Var);
                        AbstractC1097nl.m16744f3(gk8Var, (long) (1000.0f / AbstractC1097nl.f46120r));
                    }
                    hk8Var.f27273J = m17394S;
                    break;
                }
                break;
            case 3:
                gk8 gk8Var2 = hk8Var.f27276M;
                if (hk8Var.f27268E != null && hk8Var.f27295e == null && hk8Var.f27323y == null && hk8Var.f27270G != null && !hk8Var.m10727i()) {
                    long m17394S2 = hk8Var.f27268E.m17394S();
                    o4b o4bVar2 = hk8Var.f27293d;
                    if (o4bVar2 != null) {
                        float f = m17394S2;
                        float f2 = o4bVar2.f47809E;
                        float f3 = o4bVar2.f47805C;
                        if ((f < f2 * f3 || f > o4bVar2.f47811F * f3) && System.currentTimeMillis() - hk8Var.f27274K > 500) {
                            hk8Var.f27274K = System.currentTimeMillis();
                            obc obcVar3 = hk8Var.f27268E;
                            m17394S2 = (long) (hk8Var.f27293d.f47809E * r3.f47805C);
                            obcVar3.m17412p0(m17394S2, false);
                        }
                    }
                    hk8Var.f27270G.setProgress(m17394S2);
                    if (hk8Var.f27268E.m17401c0()) {
                        AbstractC1097nl.m16800r(gk8Var2);
                        AbstractC1097nl.m16744f3(gk8Var2, (long) (1000.0f / AbstractC1097nl.f46120r));
                        break;
                    }
                }
                break;
            case 4:
                gk8 gk8Var3 = hk8Var.f27277N;
                if (hk8Var.f27323y != null && hk8Var.f27295e == null && !hk8Var.m10727i() && hk8Var.f27270G != null) {
                    long m17394S3 = hk8Var.f27323y.m17394S();
                    o4b o4bVar3 = hk8Var.f27293d;
                    if (o4bVar3 != null) {
                        float f4 = m17394S3;
                        float f5 = o4bVar3.f47895s0;
                        float f6 = o4bVar3.f47891q0;
                        if ((f4 < f5 * f6 || f4 > o4bVar3.f47897t0 * f6) && System.currentTimeMillis() - hk8Var.f27274K > 500) {
                            hk8Var.f27274K = System.currentTimeMillis();
                            obc obcVar4 = hk8Var.f27323y;
                            m17394S3 = (long) (hk8Var.f27293d.f47895s0 * r4.f47891q0);
                            obcVar4.m17412p0(m17394S3, false);
                            hk8Var.m10741w(true);
                        }
                    }
                    hk8Var.f27270G.setProgress(m17394S3);
                    if (hk8Var.f27323y.m17401c0()) {
                        AbstractC1097nl.m16800r(gk8Var3);
                        AbstractC1097nl.m16744f3(gk8Var3, (long) (1000.0f / AbstractC1097nl.f46120r));
                        break;
                    }
                }
                break;
            default:
                oac oacVar = hk8Var.f27307n;
                if (oacVar != null) {
                    tb4 tb4Var = oacVar.f48459b;
                    if (tb4Var != null) {
                        tb4Var.postRunnable(new rb4(tb4Var, b2));
                    }
                    oacVar.f48458a = null;
                    hk8Var.removeView(hk8Var.f27307n);
                    hk8Var.f27307n = null;
                    break;
                }
                break;
        }
    }
}
