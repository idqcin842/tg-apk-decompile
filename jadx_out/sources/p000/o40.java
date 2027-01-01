package p000;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class o40 {

    /* renamed from: d */
    public static final AtomicLong f49273d = new AtomicLong(1);

    /* renamed from: a */
    public final long f49274a = f49273d.getAndIncrement();

    /* renamed from: b */
    public final long f49275b = SystemClock.elapsedRealtime();

    /* renamed from: c */
    public final b50 f49276c;

    public o40(b50 b50Var) {
        this.f49276c = b50Var;
    }

    /* renamed from: a */
    public final void m18242a(String str, Throwable th) {
        this.f49276c.mo1930e("AudioRecorder[" + this.f49274a + "] t+" + (SystemClock.elapsedRealtime() - this.f49275b) + "ms [" + Thread.currentThread().getName() + "] " + str, th);
    }

    /* renamed from: b */
    public final void m18243b(String str) {
        this.f49276c.mo1929b("AudioRecorder[" + this.f49274a + "] t+" + (SystemClock.elapsedRealtime() - this.f49275b) + "ms [" + Thread.currentThread().getName() + "] " + str);
    }
}
