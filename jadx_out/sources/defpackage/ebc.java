package defpackage;

import android.os.SystemClock;
import android.os.Trace;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ebc {
    public final nt6 a;
    public final yac b;
    public final qv0 c = new qv0();
    public final tq d = new tq();
    public final tq e = new tq();
    public final vo4 f;
    public final zac g;
    public final kf4 h;
    public long i;
    public long j;
    public long k;
    public lcc l;
    public long m;

    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.Serializable, long[]] */
    public ebc(nt6 nt6Var, yac yacVar, zac zacVar, kf4 kf4Var) {
        this.a = nt6Var;
        this.b = yacVar;
        this.g = zacVar;
        this.h = kf4Var;
        vo4 vo4Var = new vo4();
        vo4Var.a = 0;
        vo4Var.b = -1;
        vo4Var.c = 0;
        vo4Var.e = new long[16];
        vo4Var.d = 15;
        this.f = vo4Var;
        this.i = -9223372036854775807L;
        this.l = lcc.d;
        this.j = -9223372036854775807L;
        this.k = -9223372036854775807L;
    }

    public final void a(long j, long j2) {
        final nt6 nt6Var = this.a;
        e93 e93Var = (e93) nt6Var.c;
        while (true) {
            vo4 vo4Var = this.f;
            int i = vo4Var.c;
            if (i == 0) {
                return;
            }
            if (i == 0) {
                ix5.g();
                return;
            }
            long j3 = ((long[]) vo4Var.e)[vo4Var.a];
            Long l = (Long) this.e.m(j3);
            yac yacVar = this.b;
            if (l != null && l.longValue() != this.m) {
                this.m = l.longValue();
                yacVar.e(2);
            }
            kf4 kf4Var = this.h;
            kf4Var.b(1000 * j3);
            long j4 = this.m;
            long a = kf4Var.a();
            long j5 = kf4Var.h;
            yac yacVar2 = this.b;
            qv0 qv0Var = this.c;
            int a2 = yacVar2.a(j3, j, j2, j4, false, false, a, j5, qv0Var);
            if (a2 != 5 && a2 != 4) {
                this.g.a(j3, qv0Var.a);
            }
            final byte b = 0;
            if (a2 == 0 || a2 == 1) {
                this.j = j3;
                boolean z = a2 == 0;
                long i2 = vo4Var.i();
                lcc lccVar = (lcc) this.d.m(i2);
                if (lccVar != null && !lccVar.equals(lcc.d) && !lccVar.equals(this.l)) {
                    this.l = lccVar;
                    tj4 tj4Var = new tj4();
                    tj4Var.z = lccVar.a;
                    tj4Var.A = lccVar.b;
                    tj4Var.s = kc7.n("video/raw");
                    nt6Var.b = new uj4(tj4Var);
                    e93Var.j.execute(new ms2(nt6Var, lccVar, (byte) 25));
                }
                long nanoTime = z ? System.nanoTime() : qv0Var.b;
                r14 = yacVar.e == 3 ? (byte) 0 : (byte) 1;
                yacVar.e = 3;
                yacVar.k.getClass();
                yacVar.g = m8c.T(SystemClock.elapsedRealtime());
                if (r14 != 0 && e93Var.f != null) {
                    e93Var.j.execute(new Runnable() { // from class: d93
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b2 = b;
                            nt6 nt6Var2 = nt6Var;
                            switch (b2) {
                                case 0:
                                    ((e93) nt6Var2.c).i.onFirstFrameRendered();
                                    break;
                                default:
                                    ((e93) nt6Var2.c).i.c0();
                                    break;
                            }
                        }
                    });
                }
                uj4 uj4Var = (uj4) nt6Var.b;
                e93Var.k.a(i2, nanoTime, uj4Var == null ? new uj4(new tj4()) : uj4Var, null);
                vi6 vi6Var = (vi6) e93Var.d.remove();
                vi6Var.c.S0(vi6Var.a, vi6Var.b, nanoTime);
            } else if (a2 == 2 || a2 == 3) {
                this.j = j3;
                vo4Var.i();
                e93Var.j.execute(new Runnable() { // from class: d93
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = r2;
                        nt6 nt6Var2 = nt6Var;
                        switch (b2) {
                            case 0:
                                ((e93) nt6Var2.c).i.onFirstFrameRendered();
                                break;
                            default:
                                ((e93) nt6Var2.c).i.c0();
                                break;
                        }
                    }
                });
                vi6 vi6Var2 = (vi6) e93Var.d.remove();
                yi6 yi6Var = vi6Var2.c;
                hi6 hi6Var = vi6Var2.a;
                int i3 = vi6Var2.b;
                Trace.beginSection("dropVideoBuffer");
                hi6Var.f(i3);
                Trace.endSection();
                yi6Var.Y0(0, 1);
            } else {
                if (a2 != 4) {
                    if (a2 == 5) {
                        return;
                    }
                    wdb.b(String.valueOf(a2));
                    return;
                }
                this.j = j3;
            }
        }
    }
}
