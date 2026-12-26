package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kc2 implements fi6 {
    public long a;
    public long b;
    public boolean c;
    public Object d;
    public Object e;

    @Override // defpackage.fi6
    public final void a(kd8 kd8Var) {
        if (this.c) {
            b(f());
        }
        this.e = kd8Var;
    }

    public final void b(long j) {
        this.a = j;
        if (this.c) {
            ((edb) this.d).getClass();
            this.b = SystemClock.elapsedRealtime();
        }
    }

    public final void c() {
        if (this.c) {
            return;
        }
        ((edb) this.d).getClass();
        this.b = SystemClock.elapsedRealtime();
        this.c = true;
    }

    @Override // defpackage.fi6
    public final kd8 e() {
        return (kd8) this.e;
    }

    @Override // defpackage.fi6
    public final long f() {
        long j = this.a;
        if (!this.c) {
            return j;
        }
        ((edb) this.d).getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.b;
        return (((kd8) this.e).a == 1.0f ? m8c.T(elapsedRealtime) : elapsedRealtime * r6.c) + j;
    }

    @Override // defpackage.fi6
    public final boolean g() {
        return false;
    }
}
