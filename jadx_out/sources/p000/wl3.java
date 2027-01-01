package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wl3 extends Thread {

    /* renamed from: a */
    public volatile Handler f83163a;

    /* renamed from: b */
    public final Object f83164b = new Object();

    /* renamed from: c */
    public ArrayList f83165c = new ArrayList();

    /* renamed from: d */
    public final CountDownLatch f83166d = new CountDownLatch(1);

    /* renamed from: e */
    public final int f83167e = -1000;

    public wl3(String str) {
        setName(str);
        start();
    }

    /* renamed from: a */
    public final void m31118a(Runnable runnable) {
        Handler handler = this.f83163a;
        if (handler != null) {
            handler.removeCallbacks(runnable);
            return;
        }
        synchronized (this.f83164b) {
            ArrayList arrayList = this.f83165c;
            if (arrayList == null) {
                this.f83163a.removeCallbacks(runnable);
                return;
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (((vl3) this.f83165c.get(size)).f79311b == runnable) {
                    this.f83165c.remove(size);
                }
            }
        }
    }

    /* renamed from: b */
    public final void m31119b(Runnable runnable) {
        SystemClock.elapsedRealtime();
        m31120c(runnable, 0L);
    }

    /* renamed from: c */
    public final boolean m31120c(Runnable runnable, long j) {
        Handler handler = this.f83163a;
        if (handler != null) {
            return j <= 0 ? handler.post(runnable) : handler.postDelayed(runnable, j);
        }
        long max = Math.max(0L, j) + SystemClock.uptimeMillis();
        synchronized (this.f83164b) {
            ArrayList arrayList = this.f83165c;
            if (arrayList == null) {
                return this.f83163a.postAtTime(runnable, max);
            }
            arrayList.add(new vl3(0, max, runnable));
            return true;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Looper.prepare();
        Handler handler = new Handler(Looper.myLooper(), new ul3());
        synchronized (this.f83164b) {
            for (int i = 0; i < this.f83165c.size(); i++) {
                vl3 vl3Var = (vl3) this.f83165c.get(i);
                boolean z = vl3Var.f79310a;
                if (!z) {
                    handler.postAtTime(vl3Var.f79311b, vl3Var.f79312c);
                } else if (z) {
                    handler.postAtFrontOfQueue(vl3Var.f79311b);
                } else {
                    handler.sendMessageAtTime(null, vl3Var.f79312c);
                }
            }
            this.f83165c = null;
            this.f83163a = handler;
        }
        this.f83166d.countDown();
        int i2 = this.f83167e;
        if (i2 != -1000) {
            Process.setThreadPriority(i2);
        }
        Looper.loop();
    }
}
