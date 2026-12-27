package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hk3 extends Thread {

    /* renamed from: a */
    public volatile Handler f27254a;

    /* renamed from: b */
    public final Object f27255b = new Object();

    /* renamed from: c */
    public ArrayList f27256c = new ArrayList();

    /* renamed from: d */
    public final CountDownLatch f27257d = new CountDownLatch(1);

    /* renamed from: e */
    public final int f27258e = -1000;

    public hk3(String str) {
        setName(str);
        start();
    }

    /* renamed from: a */
    public final void m10677a(Runnable runnable) {
        Handler handler = this.f27254a;
        if (handler != null) {
            handler.removeCallbacks(runnable);
            return;
        }
        synchronized (this.f27255b) {
            ArrayList arrayList = this.f27256c;
            if (arrayList == null) {
                this.f27254a.removeCallbacks(runnable);
                return;
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (((gk3) this.f27256c.get(size)).f23028b == runnable) {
                    this.f27256c.remove(size);
                }
            }
        }
    }

    /* renamed from: b */
    public final void m10678b(Runnable runnable) {
        SystemClock.elapsedRealtime();
        m10679c(runnable, 0L);
    }

    /* renamed from: c */
    public final boolean m10679c(Runnable runnable, long j) {
        Handler handler = this.f27254a;
        if (handler != null) {
            return j <= 0 ? handler.post(runnable) : handler.postDelayed(runnable, j);
        }
        long max = Math.max(0L, j) + SystemClock.uptimeMillis();
        synchronized (this.f27255b) {
            ArrayList arrayList = this.f27256c;
            if (arrayList == null) {
                return this.f27254a.postAtTime(runnable, max);
            }
            arrayList.add(new gk3(0, max, runnable));
            return true;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Looper.prepare();
        Handler handler = new Handler(Looper.myLooper(), new fk3());
        synchronized (this.f27255b) {
            for (int i = 0; i < this.f27256c.size(); i++) {
                gk3 gk3Var = (gk3) this.f27256c.get(i);
                boolean z = gk3Var.f23027a;
                if (!z) {
                    handler.postAtTime(gk3Var.f23028b, gk3Var.f23029c);
                } else if (z) {
                    handler.postAtFrontOfQueue(gk3Var.f23028b);
                } else {
                    handler.sendMessageAtTime(null, gk3Var.f23029c);
                }
            }
            this.f27256c = null;
            this.f27254a = handler;
        }
        this.f27257d.countDown();
        int i2 = this.f27258e;
        if (i2 != -1000) {
            Process.setThreadPriority(i2);
        }
        Looper.loop();
    }
}
