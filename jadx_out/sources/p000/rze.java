package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rze {

    /* renamed from: a */
    public final hv6 f67725a;

    /* renamed from: b */
    public final lze f67726b;

    /* renamed from: g */
    public final mze f67731g;

    /* renamed from: h */
    public final fh4 f67732h;

    /* renamed from: m */
    public long f67737m;

    /* renamed from: c */
    public final fw0 f67727c = new fw0();

    /* renamed from: d */
    public final C1103nr f67728d = new C1103nr();

    /* renamed from: e */
    public final C1103nr f67729e = new C1103nr();

    /* renamed from: f */
    public final xq4 f67730f = new xq4(16);

    /* renamed from: i */
    public long f67733i = -9223372036854775807L;

    /* renamed from: l */
    public t1f f67736l = t1f.f70944d;

    /* renamed from: j */
    public long f67734j = -9223372036854775807L;

    /* renamed from: k */
    public long f67735k = -9223372036854775807L;

    public rze(hv6 hv6Var, lze lzeVar, mze mzeVar, fh4 fh4Var) {
        this.f67725a = hv6Var;
        this.f67726b = lzeVar;
        this.f67731g = mzeVar;
        this.f67732h = fh4Var;
    }

    /* renamed from: a */
    public final void m26473a(long j, long j2) {
        final hv6 hv6Var = this.f67725a;
        qa3 qa3Var = (qa3) hv6Var.f28331c;
        while (true) {
            xq4 xq4Var = this.f67730f;
            if (xq4Var.f87122c == 0) {
                return;
            }
            long m32164f = xq4Var.m32164f();
            Long l = (Long) this.f67729e.m17893n(m32164f);
            lze lzeVar = this.f67726b;
            if (l != null && l.longValue() != this.f67737m) {
                this.f67737m = l.longValue();
                lzeVar.m16028e(2);
            }
            fh4 fh4Var = this.f67732h;
            fh4Var.m7032b(1000 * m32164f);
            long j3 = this.f67737m;
            long m7031a = fh4Var.m7031a();
            long j4 = fh4Var.f18348h;
            lze lzeVar2 = this.f67726b;
            fw0 fw0Var = this.f67727c;
            int m16024a = lzeVar2.m16024a(m32164f, j, j2, j3, false, false, m7031a, j4, fw0Var);
            if (m16024a != 5 && m16024a != 4) {
                this.f67731g.m17233a(m32164f, fw0Var.f19430a);
            }
            if (m16024a == 0 || m16024a == 1) {
                this.f67734j = m32164f;
                final byte b = 0;
                boolean z = m16024a == 0;
                long m32169k = xq4Var.m32169k();
                t1f t1fVar = (t1f) this.f67728d.m17893n(m32169k);
                if (t1fVar != null && !t1fVar.equals(t1f.f70944d) && !t1fVar.equals(this.f67736l)) {
                    this.f67736l = t1fVar;
                    ml4 ml4Var = new ml4();
                    ml4Var.f44391z = t1fVar.f70948a;
                    ml4Var.f44343A = t1fVar.f70949b;
                    ml4Var.f44384s = zd7.m34040n("video/raw");
                    hv6Var.f28330b = new nl4(ml4Var);
                    qa3Var.f62432j.execute(new ns2(hv6Var, t1fVar, (byte) 27));
                }
                long nanoTime = z ? System.nanoTime() : fw0Var.f19431b;
                r12 = lzeVar.f42099e == 3 ? (byte) 0 : (byte) 1;
                lzeVar.f42099e = 3;
                lzeVar.f42105k.getClass();
                lzeVar.f42101g = jwe.m13823X(SystemClock.elapsedRealtime());
                if (r12 != 0 && qa3Var.f62428f != null) {
                    qa3Var.f62432j.execute(new Runnable() { // from class: pa3
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b2 = b;
                            hv6 hv6Var2 = hv6Var;
                            switch (b2) {
                                case 0:
                                    ((qa3) hv6Var2.f28331c).f62431i.onFirstFrameRendered();
                                    break;
                                default:
                                    ((qa3) hv6Var2.f28331c).f62431i.mo4359l0();
                                    break;
                            }
                        }
                    });
                }
                nl4 nl4Var = (nl4) hv6Var.f28330b;
                qa3Var.f62433k.mo5706a(m32169k, nanoTime, nl4Var == null ? new nl4(new ml4()) : nl4Var, null);
                ((q1f) qa3Var.f62426d.remove()).mo8450a(nanoTime);
            } else if (m16024a == 2 || m16024a == 3) {
                this.f67734j = m32164f;
                xq4Var.m32169k();
                qa3Var.f62432j.execute(new Runnable() { // from class: pa3
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = r2;
                        hv6 hv6Var2 = hv6Var;
                        switch (b2) {
                            case 0:
                                ((qa3) hv6Var2.f28331c).f62431i.onFirstFrameRendered();
                                break;
                            default:
                                ((qa3) hv6Var2.f28331c).f62431i.mo4359l0();
                                break;
                        }
                    }
                });
                ((q1f) qa3Var.f62426d.remove()).mo8451b();
            } else {
                if (m16024a != 4) {
                    if (m16024a == 5) {
                        return;
                    }
                    t1e.m27432h(String.valueOf(m16024a));
                    return;
                }
                this.f67734j = m32164f;
            }
        }
    }
}
