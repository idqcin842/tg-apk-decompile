package p000;

import android.os.Process;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ca9 extends Thread {

    /* renamed from: a */
    public final byte f7938a;

    public ca9(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.f7938a = (byte) 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.f7938a);
        super.run();
    }
}
