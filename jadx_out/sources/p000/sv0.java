package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sv0 implements xo7 {

    /* renamed from: a */
    public long f67733a;

    /* renamed from: b */
    public long f67734b;

    /* renamed from: c */
    public Object f67735c;

    /* renamed from: d */
    public Object f67736d;

    public sv0(long j, int i) {
        yqe.m31874p(((C1727xj) this.f67735c) == null);
        this.f67733a = j;
        this.f67734b = j + i;
    }

    @Override // p000.xo7
    /* renamed from: E */
    public final void mo2438E(long j) {
        long[] jArr = (long[]) ((nt6) this.f67736d).f46892b;
        this.f67734b = jArr[m8c.m15421f(jArr, j, true)];
    }

    /* renamed from: a */
    public final i64 m24962a(int i, long j) {
        boolean z = j != 0 && j == this.f67733a;
        for (int i2 : (int[]) this.f67736d) {
            z |= i2 == i;
        }
        i64 i64Var = (i64) this.f67735c;
        return new i64(i64Var.f29160a, i64Var.f29161b, z ? "opened" : "neighbour");
    }

    /* renamed from: b */
    public final void m24963b(Exception exc) {
        boolean z;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.f67735c) == null) {
            this.f67735c = exc;
        }
        if (this.f67733a == -9223372036854775807L) {
            ((l50) ((z53) this.f67736d).f89147r).getClass();
            synchronized (j50.f33125s) {
                z = j50.f33127u > 0;
            }
            if (!z) {
                this.f67733a = 200 + elapsedRealtime;
            }
        }
        long j = this.f67733a;
        if (j == -9223372036854775807L || elapsedRealtime < j) {
            this.f67734b = elapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.f67735c;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.f67735c;
        this.f67735c = null;
        this.f67733a = -9223372036854775807L;
        this.f67734b = -9223372036854775807L;
        throw exc3;
    }

    @Override // p000.xo7
    /* renamed from: h */
    public final long mo2439h(s63 s63Var) {
        long j = this.f67734b;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.f67734b = -1L;
        return j2;
    }

    @Override // p000.xo7
    /* renamed from: o */
    public final ow9 mo2440o() {
        yqe.m31874p(this.f67733a != -1);
        return new da0((rf4) this.f67735c, this.f67733a, (byte) 1);
    }

    public /* synthetic */ sv0(Object obj, Object obj2, long j, long j2) {
        this.f67735c = obj;
        this.f67736d = obj2;
        this.f67733a = j;
        this.f67734b = j2;
    }

    public sv0(z53 z53Var) {
        this.f67736d = z53Var;
        this.f67733a = -9223372036854775807L;
        this.f67734b = -9223372036854775807L;
    }
}
