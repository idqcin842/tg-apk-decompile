package p000;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class p30 {

    /* renamed from: d */
    public static final AtomicLong f56031d = new AtomicLong(1);

    /* renamed from: a */
    public final long f56032a = f56031d.getAndIncrement();

    /* renamed from: b */
    public final long f56033b = SystemClock.elapsedRealtime();

    /* renamed from: c */
    public final c40 f56034c;

    public p30(c40 c40Var) {
        this.f56034c = c40Var;
    }

    /* renamed from: a */
    public final void m21470a(String str, Throwable th) {
        this.f56034c.mo3606h("AudioRecorder[" + this.f56032a + "] t+" + (SystemClock.elapsedRealtime() - this.f56033b) + "ms [" + Thread.currentThread().getName() + "] " + str, th);
    }

    /* renamed from: b */
    public final void m21471b(String str) {
        this.f56034c.mo3605c("AudioRecorder[" + this.f56032a + "] t+" + (SystemClock.elapsedRealtime() - this.f56033b) + "ms [" + Thread.currentThread().getName() + "] " + str);
    }
}
