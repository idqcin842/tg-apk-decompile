package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kc2 implements pk6 {

    /* renamed from: a */
    public long f37009a;

    /* renamed from: b */
    public long f37010b;

    /* renamed from: c */
    public boolean f37011c;

    /* renamed from: d */
    public Object f37012d;

    /* renamed from: e */
    public Object f37013e;

    /* renamed from: a */
    public final void m14336a(long j) {
        this.f37009a = j;
        if (this.f37011c) {
            ((sdb) this.f37012d).getClass();
            this.f37010b = SystemClock.elapsedRealtime();
        }
    }

    @Override // p000.pk6
    /* renamed from: b */
    public final void mo1238b(bf8 bf8Var) {
        if (this.f37011c) {
            m14336a(mo1242o());
        }
        this.f37013e = bf8Var;
    }

    /* renamed from: c */
    public final void m14337c() {
        if (this.f37011c) {
            return;
        }
        ((sdb) this.f37012d).getClass();
        this.f37010b = SystemClock.elapsedRealtime();
        this.f37011c = true;
    }

    @Override // p000.pk6
    /* renamed from: k */
    public final bf8 mo1241k() {
        return (bf8) this.f37013e;
    }

    @Override // p000.pk6
    /* renamed from: o */
    public final long mo1242o() {
        long j = this.f37009a;
        if (!this.f37011c) {
            return j;
        }
        ((sdb) this.f37012d).getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.f37010b;
        return (((bf8) this.f37013e).f5178a == 1.0f ? jwe.m13823X(elapsedRealtime) : elapsedRealtime * r6.f5180c) + j;
    }

    @Override // p000.pk6
    /* renamed from: q */
    public final boolean mo1243q() {
        return false;
    }
}
