package p000;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q63 extends j04 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* renamed from: w */
    public static final q63 f59047w;

    /* renamed from: x */
    public static final long f59048x;

    static {
        Long l;
        q63 q63Var = new q63();
        f59047w = q63Var;
        q63Var.m6059g(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        f59048x = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // p000.j04, p000.j93
    /* renamed from: a */
    public final sk3 mo12869a(long j, qob qobVar, wu2 wu2Var) {
        long j2 = j > 0 ? j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j : 0L;
        if (j2 >= 4611686018427387903L) {
            return hk7.f27264a;
        }
        long nanoTime = System.nanoTime();
        g04 g04Var = new g04(j2 + nanoTime, qobVar);
        m12877p(nanoTime, g04Var);
        return g04Var;
    }

    @Override // p000.j04
    /* renamed from: j */
    public final void mo12871j(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.mo12871j(runnable);
    }

    @Override // p000.j04
    /* renamed from: m */
    public final Thread mo12874m() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(f59047w.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // p000.j04
    /* renamed from: o */
    public final void mo12876o(long j, h04 h04Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    /* renamed from: q */
    public final synchronized void m22490q() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            Unsafe unsafe = AbstractC1556sx.f67886a;
            unsafe.putObjectVolatile(this, j04.f32706r, (Object) null);
            unsafe.putObjectVolatile(this, j04.f32704h, (Object) null);
            notifyAll();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean m12875n;
        lnb.f39860a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    m22490q();
                    if (m12875n()) {
                    }
                } else {
                    debugStatus = 1;
                    notifyAll();
                    long j = Long.MAX_VALUE;
                    while (true) {
                        Thread.interrupted();
                        long mo6060h = mo6060h();
                        if (mo6060h == Long.MAX_VALUE) {
                            long nanoTime = System.nanoTime();
                            if (j == Long.MAX_VALUE) {
                                j = f59048x + nanoTime;
                            }
                            long j2 = j - nanoTime;
                            if (j2 <= 0) {
                                _thread = null;
                                m22490q();
                                if (m12875n()) {
                                    return;
                                }
                            } else if (mo6060h > j2) {
                                mo6060h = j2;
                            }
                        } else {
                            j = Long.MAX_VALUE;
                        }
                        if (mo6060h > 0) {
                            int i2 = debugStatus;
                            if (!(i2 == 2 || i2 == 3)) {
                                LockSupport.parkNanos(this, mo6060h);
                            } else if (m12875n) {
                                return;
                            }
                        }
                    }
                }
            }
        } finally {
            _thread = null;
            m22490q();
            if (!m12875n()) {
                mo12874m();
            }
        }
    }

    @Override // p000.j04, p000.e04
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // p000.zu2
    public final String toString() {
        return "DefaultExecutor";
    }
}
