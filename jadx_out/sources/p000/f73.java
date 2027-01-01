package p000;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f73 extends q14 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* renamed from: w */
    public static final f73 f17691w;

    /* renamed from: x */
    public static final long f17692x;

    static {
        Long l;
        f73 f73Var = new f73();
        f17691w = f73Var;
        f73Var.m15088j(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        f17692x = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // p000.q14, p000.va3
    /* renamed from: a */
    public final hm3 mo147a(long j, lce lceVar, wu2 wu2Var) {
        long j2 = j > 0 ? j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j : 0L;
        if (j2 >= 4611686018427387903L) {
            return dm7.f12568a;
        }
        long nanoTime = System.nanoTime();
        n14 n14Var = new n14(j2 + nanoTime, lceVar);
        m24352t(nanoTime, n14Var);
        return n14Var;
    }

    @Override // p000.q14
    /* renamed from: n */
    public final void mo6802n(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.mo6802n(runnable);
    }

    @Override // p000.q14
    /* renamed from: q */
    public final Thread mo6803q() {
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
                thread.setContextClassLoader(f17691w.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean m24351r;
        bbe.f4846a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    m6805u();
                    if (m24351r()) {
                    }
                } else {
                    debugStatus = 1;
                    notifyAll();
                    long j = Long.MAX_VALUE;
                    while (true) {
                        Thread.interrupted();
                        long mo15089l = mo15089l();
                        if (mo15089l == Long.MAX_VALUE) {
                            long nanoTime = System.nanoTime();
                            if (j == Long.MAX_VALUE) {
                                j = f17692x + nanoTime;
                            }
                            long j2 = j - nanoTime;
                            if (j2 <= 0) {
                                _thread = null;
                                m6805u();
                                if (m24351r()) {
                                    return;
                                }
                            } else if (mo15089l > j2) {
                                mo15089l = j2;
                            }
                        } else {
                            j = Long.MAX_VALUE;
                        }
                        if (mo15089l > 0) {
                            int i2 = debugStatus;
                            if (!(i2 == 2 || i2 == 3)) {
                                LockSupport.parkNanos(this, mo15089l);
                            } else if (m24351r) {
                                return;
                            }
                        }
                    }
                }
            }
        } finally {
            _thread = null;
            m6805u();
            if (!m24351r()) {
                mo6803q();
            }
        }
    }

    @Override // p000.q14
    /* renamed from: s */
    public final void mo6804s(long j, o14 o14Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // p000.q14, p000.l14
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // p000.zu2
    public final String toString() {
        return "DefaultExecutor";
    }

    /* renamed from: u */
    public final synchronized void m6805u() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            Unsafe unsafe = AbstractC0962jy.f35513a;
            unsafe.putObjectVolatile(this, q14.f61656r, (Object) null);
            unsafe.putObjectVolatile(this, q14.f61654h, (Object) null);
            notifyAll();
        }
    }
}
