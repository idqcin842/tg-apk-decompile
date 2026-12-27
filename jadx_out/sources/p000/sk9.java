package p000;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class sk9 {

    /* renamed from: c */
    public static final AtomicLong f66895c = new AtomicLong(1);

    /* renamed from: a */
    public final long f66896a = f66895c.getAndIncrement();

    /* renamed from: b */
    public final long f66897b = SystemClock.elapsedRealtime();

    /* renamed from: a */
    public final void m24772a(String str, Throwable th) {
        f84.m7249d(m24774c() + str + ": " + th);
        f84.m7252g(th);
    }

    /* renamed from: b */
    public final void m24773b(String str) {
        f84.m7247b(m24774c().concat(str));
    }

    /* renamed from: c */
    public final String m24774c() {
        return "RoundVideo[" + this.f66896a + "] t+" + (SystemClock.elapsedRealtime() - this.f66897b) + "ms [" + Thread.currentThread().getName() + "] ";
    }
}
