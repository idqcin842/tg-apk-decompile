package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xl8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86331a;

    /* renamed from: b */
    public final /* synthetic */ am8 f86332b;

    public /* synthetic */ xl8(am8 am8Var, byte b) {
        this.f86331a = b;
        this.f86332b = am8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86331a;
        byte b2 = 0;
        am8 am8Var = this.f86332b;
        switch (b) {
            case 0:
                am8Var.m993r();
                break;
            case 1:
                am8Var.m988m(0L);
                break;
            case 2:
                xl8 xl8Var = am8Var.f2020O;
                s0f s0fVar = am8Var.f2037e;
                if (s0fVar != null && am8Var.f2015J != null) {
                    long m26499S = s0fVar.m26499S();
                    if (am8Var.getDuration() > 1) {
                        float duration = m26499S / am8Var.getDuration();
                        if (!am8Var.f2015J.f29982s1) {
                            d5b d5bVar = am8Var.f2035d;
                            if ((duration < d5bVar.f10861Z || duration > d5bVar.f10864a0) && System.currentTimeMillis() - am8Var.f2019N > 500) {
                                am8Var.f2019N = System.currentTimeMillis();
                                s0f s0fVar2 = am8Var.f2037e;
                                m26499S = (long) (am8Var.f2035d.f10861Z * am8Var.getDuration());
                                s0fVar2.m26514p0(m26499S, false);
                                am8Var.m998w(true);
                                am8Var.m1000y(true);
                                am8Var.f2015J.setProgress(am8Var.f2037e.m26499S());
                            }
                        }
                        am8Var.m998w(m26499S < am8Var.f2018M);
                        am8Var.m1000y(m26499S < am8Var.f2018M);
                        am8Var.f2015J.setProgress(am8Var.f2037e.m26499S());
                    } else {
                        am8Var.f2015J.setProgress(am8Var.f2037e.m26499S());
                    }
                    if (am8Var.f2037e.m26506c0()) {
                        AbstractC0361gm.m8955r(xl8Var);
                        AbstractC0361gm.m8914i3(xl8Var, (long) (1000.0f / AbstractC0361gm.f23081r));
                    }
                    am8Var.f2018M = m26499S;
                    break;
                }
                break;
            case 3:
                xl8 xl8Var2 = am8Var.f2021P;
                if (am8Var.f2013H != null && am8Var.f2037e == null && am8Var.f2065y == null && am8Var.f2015J != null && !am8Var.m984i()) {
                    long m26499S2 = am8Var.f2013H.m26499S();
                    d5b d5bVar2 = am8Var.f2035d;
                    if (d5bVar2 != null) {
                        float f = m26499S2;
                        float f2 = d5bVar2.f10819E;
                        float f3 = d5bVar2.f10815C;
                        if ((f < f2 * f3 || f > d5bVar2.f10821F * f3) && System.currentTimeMillis() - am8Var.f2019N > 500) {
                            am8Var.f2019N = System.currentTimeMillis();
                            s0f s0fVar3 = am8Var.f2013H;
                            m26499S2 = (long) (am8Var.f2035d.f10819E * r3.f10815C);
                            s0fVar3.m26514p0(m26499S2, false);
                        }
                    }
                    am8Var.f2015J.setProgress(m26499S2);
                    if (am8Var.f2013H.m26506c0()) {
                        AbstractC0361gm.m8955r(xl8Var2);
                        AbstractC0361gm.m8914i3(xl8Var2, (long) (1000.0f / AbstractC0361gm.f23081r));
                        break;
                    }
                }
                break;
            case 4:
                xl8 xl8Var3 = am8Var.f2022Q;
                if (am8Var.f2065y != null && am8Var.f2037e == null && !am8Var.m984i() && am8Var.f2015J != null) {
                    long m26499S3 = am8Var.f2065y.m26499S();
                    d5b d5bVar3 = am8Var.f2035d;
                    if (d5bVar3 != null) {
                        float f4 = m26499S3;
                        float f5 = d5bVar3.f10905s0;
                        float f6 = d5bVar3.f10901q0;
                        if ((f4 < f5 * f6 || f4 > d5bVar3.f10907t0 * f6) && System.currentTimeMillis() - am8Var.f2019N > 500) {
                            am8Var.f2019N = System.currentTimeMillis();
                            s0f s0fVar4 = am8Var.f2065y;
                            m26499S3 = (long) (am8Var.f2035d.f10905s0 * r4.f10901q0);
                            s0fVar4.m26514p0(m26499S3, false);
                            am8Var.m998w(true);
                        }
                    }
                    am8Var.f2015J.setProgress(m26499S3);
                    if (am8Var.f2065y.m26506c0()) {
                        AbstractC0361gm.m8955r(xl8Var3);
                        AbstractC0361gm.m8914i3(xl8Var3, (long) (1000.0f / AbstractC0361gm.f23081r));
                        break;
                    }
                }
                break;
            default:
                nye nyeVar = am8Var.f2049n;
                if (nyeVar != null) {
                    kd4 kd4Var = nyeVar.f48839b;
                    if (kd4Var != null) {
                        kd4Var.postRunnable(new id4(kd4Var, b2));
                    }
                    nyeVar.f48838a = null;
                    am8Var.removeView(am8Var.f2049n);
                    am8Var.f2049n = null;
                    break;
                }
                break;
        }
    }
}
