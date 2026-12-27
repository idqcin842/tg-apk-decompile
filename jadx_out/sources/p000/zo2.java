package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zo2 {

    /* renamed from: a */
    public final edb f91054a;

    /* renamed from: b */
    public boolean f91055b;

    public zo2() {
        this(edb.f15266a);
    }

    /* renamed from: a */
    public final synchronized void m32542a() {
        while (!this.f91055b) {
            this.f91054a.getClass();
            wait();
        }
    }

    /* renamed from: b */
    public final synchronized void m32543b() {
        boolean z = false;
        while (!this.f91055b) {
            try {
                this.f91054a.getClass();
                wait();
            } catch (InterruptedException unused) {
                z = true;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* renamed from: c */
    public final synchronized boolean m32544c(long j) {
        if (j <= 0) {
            return this.f91055b;
        }
        this.f91054a.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = j + elapsedRealtime;
        if (j2 < elapsedRealtime) {
            m32543b();
        } else {
            boolean z = false;
            while (!this.f91055b && elapsedRealtime < j2) {
                try {
                    this.f91054a.getClass();
                    wait(j2 - elapsedRealtime);
                } catch (InterruptedException unused) {
                    z = true;
                }
                this.f91054a.getClass();
                elapsedRealtime = SystemClock.elapsedRealtime();
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        return this.f91055b;
    }

    /* renamed from: d */
    public final synchronized void m32545d() {
        this.f91055b = false;
    }

    /* renamed from: e */
    public final synchronized boolean m32546e() {
        if (this.f91055b) {
            return false;
        }
        this.f91055b = true;
        notifyAll();
        return true;
    }

    public zo2(edb edbVar) {
        this.f91054a = edbVar;
    }
}
