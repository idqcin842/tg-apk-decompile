package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ep2 {

    /* renamed from: a */
    public final sdb f16005a;

    /* renamed from: b */
    public boolean f16006b;

    public ep2() {
        this(sdb.f69172a);
    }

    /* renamed from: a */
    public final synchronized void m6296a() {
        while (!this.f16006b) {
            this.f16005a.getClass();
            wait();
        }
    }

    /* renamed from: b */
    public final synchronized void m6297b() {
        boolean z = false;
        while (!this.f16006b) {
            try {
                this.f16005a.getClass();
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
    public final synchronized boolean m6298c(long j) {
        if (j <= 0) {
            return this.f16006b;
        }
        this.f16005a.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = j + elapsedRealtime;
        if (j2 < elapsedRealtime) {
            m6297b();
        } else {
            boolean z = false;
            while (!this.f16006b && elapsedRealtime < j2) {
                try {
                    this.f16005a.getClass();
                    wait(j2 - elapsedRealtime);
                } catch (InterruptedException unused) {
                    z = true;
                }
                this.f16005a.getClass();
                elapsedRealtime = SystemClock.elapsedRealtime();
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        return this.f16006b;
    }

    /* renamed from: d */
    public final synchronized void m6299d() {
        this.f16006b = false;
    }

    /* renamed from: e */
    public final synchronized boolean m6300e() {
        if (this.f16006b) {
            return false;
        }
        this.f16006b = true;
        notifyAll();
        return true;
    }

    public ep2(sdb sdbVar) {
        this.f16005a = sdbVar;
    }
}
