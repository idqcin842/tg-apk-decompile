package p000;

import android.os.SystemClock;
import android.os.Trace;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ebc {

    /* renamed from: a */
    public final nt6 f15143a;

    /* renamed from: b */
    public final yac f15144b;

    /* renamed from: c */
    public final qv0 f15145c = new qv0();

    /* renamed from: d */
    public final C1586tq f15146d = new C1586tq();

    /* renamed from: e */
    public final C1586tq f15147e = new C1586tq();

    /* renamed from: f */
    public final vo4 f15148f;

    /* renamed from: g */
    public final zac f15149g;

    /* renamed from: h */
    public final kf4 f15150h;

    /* renamed from: i */
    public long f15151i;

    /* renamed from: j */
    public long f15152j;

    /* renamed from: k */
    public long f15153k;

    /* renamed from: l */
    public lcc f15154l;

    /* renamed from: m */
    public long f15155m;

    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.Serializable, long[]] */
    public ebc(nt6 nt6Var, yac yacVar, zac zacVar, kf4 kf4Var) {
        this.f15143a = nt6Var;
        this.f15144b = yacVar;
        this.f15149g = zacVar;
        this.f15150h = kf4Var;
        vo4 vo4Var = new vo4();
        vo4Var.f76518a = 0;
        vo4Var.f76519b = -1;
        vo4Var.f76520c = 0;
        vo4Var.f76522e = new long[16];
        vo4Var.f76521d = 15;
        this.f15148f = vo4Var;
        this.f15151i = -9223372036854775807L;
        this.f15154l = lcc.f39062d;
        this.f15152j = -9223372036854775807L;
        this.f15153k = -9223372036854775807L;
    }

    /* renamed from: a */
    public final void m6392a(long j, long j2) {
        final nt6 nt6Var = this.f15143a;
        e93 e93Var = (e93) nt6Var.f46893c;
        while (true) {
            vo4 vo4Var = this.f15148f;
            int i = vo4Var.f76520c;
            if (i == 0) {
                return;
            }
            if (i == 0) {
                ix5.m12223g();
                return;
            }
            long j3 = ((long[]) vo4Var.f76522e)[vo4Var.f76518a];
            Long l = (Long) this.f15147e.m26061m(j3);
            yac yacVar = this.f15144b;
            if (l != null && l.longValue() != this.f15155m) {
                this.f15155m = l.longValue();
                yacVar.m31441e(2);
            }
            kf4 kf4Var = this.f15150h;
            kf4Var.m14029b(1000 * j3);
            long j4 = this.f15155m;
            long m14028a = kf4Var.m14028a();
            long j5 = kf4Var.f36696h;
            yac yacVar2 = this.f15144b;
            qv0 qv0Var = this.f15145c;
            int m31437a = yacVar2.m31437a(j3, j, j2, j4, false, false, m14028a, j5, qv0Var);
            if (m31437a != 5 && m31437a != 4) {
                this.f15149g.m32239a(j3, qv0Var.f61232a);
            }
            final byte b = 0;
            if (m31437a == 0 || m31437a == 1) {
                this.f15152j = j3;
                boolean z = m31437a == 0;
                long m27678i = vo4Var.m27678i();
                lcc lccVar = (lcc) this.f15146d.m26061m(m27678i);
                if (lccVar != null && !lccVar.equals(lcc.f39062d) && !lccVar.equals(this.f15154l)) {
                    this.f15154l = lccVar;
                    tj4 tj4Var = new tj4();
                    tj4Var.f70680z = lccVar.f39066a;
                    tj4Var.f70632A = lccVar.f39067b;
                    tj4Var.f70673s = kc7.m13898n("video/raw");
                    nt6Var.f46892b = new uj4(tj4Var);
                    e93Var.f14898j.execute(new ms2(nt6Var, lccVar, (byte) 25));
                }
                long nanoTime = z ? System.nanoTime() : qv0Var.f61233b;
                r14 = yacVar.f86574e == 3 ? (byte) 0 : (byte) 1;
                yacVar.f86574e = 3;
                yacVar.f86580k.getClass();
                yacVar.f86576g = m8c.m15404T(SystemClock.elapsedRealtime());
                if (r14 != 0 && e93Var.f14894f != null) {
                    e93Var.f14898j.execute(new Runnable() { // from class: d93
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b2 = b;
                            nt6 nt6Var2 = nt6Var;
                            switch (b2) {
                                case 0:
                                    ((e93) nt6Var2.f46893c).f14897i.onFirstFrameRendered();
                                    break;
                                default:
                                    ((e93) nt6Var2.f46893c).f14897i.mo3905c0();
                                    break;
                            }
                        }
                    });
                }
                uj4 uj4Var = (uj4) nt6Var.f46892b;
                e93Var.f14899k.mo3708a(m27678i, nanoTime, uj4Var == null ? new uj4(new tj4()) : uj4Var, null);
                vi6 vi6Var = (vi6) e93Var.f14892d.remove();
                vi6Var.f76061c.m31639S0(vi6Var.f76059a, vi6Var.f76060b, nanoTime);
            } else if (m31437a == 2 || m31437a == 3) {
                this.f15152j = j3;
                vo4Var.m27678i();
                e93Var.f14898j.execute(new Runnable() { // from class: d93
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = r2;
                        nt6 nt6Var2 = nt6Var;
                        switch (b2) {
                            case 0:
                                ((e93) nt6Var2.f46893c).f14897i.onFirstFrameRendered();
                                break;
                            default:
                                ((e93) nt6Var2.f46893c).f14897i.mo3905c0();
                                break;
                        }
                    }
                });
                vi6 vi6Var2 = (vi6) e93Var.f14892d.remove();
                yi6 yi6Var = vi6Var2.f76061c;
                hi6 hi6Var = vi6Var2.f76059a;
                int i2 = vi6Var2.f76060b;
                Trace.beginSection("dropVideoBuffer");
                hi6Var.mo5529f(i2);
                Trace.endSection();
                yi6Var.m31643Y0(0, 1);
            } else {
                if (m31437a != 4) {
                    if (m31437a == 5) {
                        return;
                    }
                    wdb.m29485b(String.valueOf(m31437a));
                    return;
                }
                this.f15152j = j3;
            }
        }
    }
}
