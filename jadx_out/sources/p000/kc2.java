package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kc2 implements fi6 {

    /* renamed from: a */
    public long f36522a;

    /* renamed from: b */
    public long f36523b;

    /* renamed from: c */
    public boolean f36524c;

    /* renamed from: d */
    public Object f36525d;

    /* renamed from: e */
    public Object f36526e;

    @Override // p000.fi6
    /* renamed from: a */
    public final void mo1502a(kd8 kd8Var) {
        if (this.f36524c) {
            m13876b(mo1504f());
        }
        this.f36526e = kd8Var;
    }

    /* renamed from: b */
    public final void m13876b(long j) {
        this.f36522a = j;
        if (this.f36524c) {
            ((edb) this.f36525d).getClass();
            this.f36523b = SystemClock.elapsedRealtime();
        }
    }

    /* renamed from: c */
    public final void m13877c() {
        if (this.f36524c) {
            return;
        }
        ((edb) this.f36525d).getClass();
        this.f36523b = SystemClock.elapsedRealtime();
        this.f36524c = true;
    }

    @Override // p000.fi6
    /* renamed from: e */
    public final kd8 mo1503e() {
        return (kd8) this.f36526e;
    }

    @Override // p000.fi6
    /* renamed from: f */
    public final long mo1504f() {
        long j = this.f36522a;
        if (!this.f36524c) {
            return j;
        }
        ((edb) this.f36525d).getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.f36523b;
        return (((kd8) this.f36526e).f36620a == 1.0f ? m8c.m15404T(elapsedRealtime) : elapsedRealtime * r6.f36622c) + j;
    }

    @Override // p000.fi6
    /* renamed from: g */
    public final boolean mo1505g() {
        return false;
    }
}
