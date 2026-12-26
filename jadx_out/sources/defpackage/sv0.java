package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sv0 implements xo7 {
    public long a;
    public long b;
    public Object c;
    public Object d;

    public sv0(long j, int i) {
        yqe.p(((xj) this.c) == null);
        this.a = j;
        this.b = j + i;
    }

    @Override // defpackage.xo7
    public final void E(long j) {
        long[] jArr = (long[]) ((nt6) this.d).b;
        this.b = jArr[m8c.f(jArr, j, true)];
    }

    public final i64 a(int i, long j) {
        boolean z = j != 0 && j == this.a;
        for (int i2 : (int[]) this.d) {
            z |= i2 == i;
        }
        i64 i64Var = (i64) this.c;
        return new i64(i64Var.a, i64Var.b, z ? "opened" : "neighbour");
    }

    public final void b(Exception exc) {
        boolean z;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.c) == null) {
            this.c = exc;
        }
        if (this.a == -9223372036854775807L) {
            ((l50) ((z53) this.d).r).getClass();
            synchronized (j50.s) {
                z = j50.u > 0;
            }
            if (!z) {
                this.a = 200 + elapsedRealtime;
            }
        }
        long j = this.a;
        if (j == -9223372036854775807L || elapsedRealtime < j) {
            this.b = elapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.c;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.c;
        this.c = null;
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
        throw exc3;
    }

    @Override // defpackage.xo7
    public final long h(s63 s63Var) {
        long j = this.b;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.b = -1L;
        return j2;
    }

    @Override // defpackage.xo7
    public final ow9 o() {
        yqe.p(this.a != -1);
        return new da0((rf4) this.c, this.a, (byte) 1);
    }

    public /* synthetic */ sv0(Object obj, Object obj2, long j, long j2) {
        this.c = obj;
        this.d = obj2;
        this.a = j;
        this.b = j2;
    }

    public sv0(z53 z53Var) {
        this.d = z53Var;
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
    }
}
