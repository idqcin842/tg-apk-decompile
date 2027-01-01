package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hw0 implements yq7 {

    /* renamed from: a */
    public long f28364a;

    /* renamed from: b */
    public long f28365b;

    /* renamed from: c */
    public Object f28366c;

    /* renamed from: d */
    public Object f28367d;

    public hw0(long j, int i) {
        fhh.m7057q(((C1425pk) this.f28366c) == null);
        this.f28364a = j;
        this.f28365b = j + i;
    }

    @Override // p000.yq7
    /* renamed from: a */
    public final long mo11197a(i73 i73Var) {
        long j = this.f28365b;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.f28365b = -1L;
        return j2;
    }

    @Override // p000.yq7
    /* renamed from: b */
    public final rx9 mo11198b() {
        fhh.m7057q(this.f28364a != -1);
        return new za0((mh4) this.f28366c, this.f28364a, (byte) 1);
    }

    /* renamed from: c */
    public final y74 m11199c(int i, long j) {
        boolean z = j != 0 && j == this.f28364a;
        for (int i2 : (int[]) this.f28367d) {
            z |= i2 == i;
        }
        y74 y74Var = (y74) this.f28366c;
        return new y74(y74Var.f88667a, y74Var.f88668b, z ? "opened" : "neighbour");
    }

    /* renamed from: d */
    public final void m11200d(Exception exc) {
        boolean z;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.f28366c) == null) {
            this.f28366c = exc;
        }
        if (this.f28364a == -9223372036854775807L) {
            ((l60) ((i63) this.f28367d).f29369r).getClass();
            synchronized (j60.f33327s) {
                z = j60.f33329u > 0;
            }
            if (!z) {
                this.f28364a = 200 + elapsedRealtime;
            }
        }
        long j = this.f28364a;
        if (j == -9223372036854775807L || elapsedRealtime < j) {
            this.f28365b = elapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.f28366c;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.f28366c;
        this.f28366c = null;
        this.f28364a = -9223372036854775807L;
        this.f28365b = -9223372036854775807L;
        throw exc3;
    }

    @Override // p000.yq7
    /* renamed from: f */
    public final void mo11201f(long j) {
        long[] jArr = (long[]) ((s14) this.f28367d).f67933b;
        this.f28365b = jArr[jwe.m13836f(jArr, j, true)];
    }

    public /* synthetic */ hw0(Object obj, Object obj2, long j, long j2) {
        this.f28366c = obj;
        this.f28367d = obj2;
        this.f28364a = j;
        this.f28365b = j2;
    }

    public hw0(i63 i63Var) {
        this.f28367d = i63Var;
        this.f28364a = -9223372036854775807L;
        this.f28365b = -9223372036854775807L;
    }
}
