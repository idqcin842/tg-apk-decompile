package p000;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ol9 {

    /* renamed from: c */
    public static final AtomicLong f51207c = new AtomicLong(1);

    /* renamed from: a */
    public final long f51208a = f51207c.getAndIncrement();

    /* renamed from: b */
    public final long f51209b = SystemClock.elapsedRealtime();

    /* renamed from: a */
    public final void m18692a(String str, Throwable th) {
        u94.m28729d(m18694c() + str + ": " + th);
        u94.m28732g(th);
    }

    /* renamed from: b */
    public final void m18693b(String str) {
        u94.m28727b(m18694c().concat(str));
    }

    /* renamed from: c */
    public final String m18694c() {
        return "RoundVideo[" + this.f51208a + "] t+" + (SystemClock.elapsedRealtime() - this.f51209b) + "ms [" + Thread.currentThread().getName() + "] ";
    }
}
