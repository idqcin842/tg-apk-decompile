package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bqe extends AtomicReference implements Runnable {

    /* renamed from: d */
    public static final RunnableC1698ww f5975d;

    /* renamed from: e */
    public static final RunnableC1698ww f5976e;

    /* renamed from: f */
    public static final RunnableC1698ww f5977f;

    /* renamed from: h */
    public static final RunnableC1698ww f5978h;

    /* renamed from: a */
    public final /* synthetic */ byte f5979a = 0;

    /* renamed from: b */
    public final Callable f5980b;

    /* renamed from: c */
    public final /* synthetic */ Object f5981c;

    static {
        byte b = 8;
        f5975d = new RunnableC1698ww(b);
        f5976e = new RunnableC1698ww(b);
        byte b2 = 16;
        f5977f = new RunnableC1698ww(b2);
        f5978h = new RunnableC1698ww(b2);
    }

    public bqe(k2i k2iVar, Callable callable) {
        this.f5981c = k2iVar;
        callable.getClass();
        this.f5980b = callable;
    }

    /* renamed from: a */
    public final void m2607a(Thread thread) {
        Runnable runnable = (Runnable) get();
        wq5 wq5Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof wq5;
            RunnableC1698ww runnableC1698ww = f5976e;
            if (!z2) {
                if (runnable != runnableC1698ww) {
                    break;
                }
            } else {
                wq5Var = (wq5) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == runnableC1698ww || compareAndSet(runnable, runnableC1698ww)) {
                z = Thread.interrupted() || z;
                LockSupport.park(wq5Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    /* renamed from: b */
    public final void m2608b(Thread thread) {
        Runnable runnable = (Runnable) get();
        q1i q1iVar = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof q1i;
            RunnableC1698ww runnableC1698ww = f5978h;
            if (!z2) {
                if (runnable != runnableC1698ww) {
                    break;
                }
            } else {
                q1iVar = (q1i) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == runnableC1698ww || compareAndSet(runnable, runnableC1698ww)) {
                z = Thread.interrupted() || z;
                LockSupport.park(q1iVar);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object call;
        byte b = this.f5979a;
        Callable callable = this.f5980b;
        Object obj = null;
        Object obj2 = this.f5981c;
        switch (b) {
            case 0:
                cqe cqeVar = (cqe) obj2;
                Thread currentThread = Thread.currentThread();
                if (compareAndSet(null, currentThread)) {
                    boolean isDone = cqeVar.isDone();
                    RunnableC1698ww runnableC1698ww = f5975d;
                    if (!isDone) {
                        try {
                            obj = callable.call();
                        } catch (Throwable th) {
                            try {
                                if (th instanceof InterruptedException) {
                                    Thread.currentThread().interrupt();
                                }
                                if (!compareAndSet(currentThread, runnableC1698ww)) {
                                    m2607a(currentThread);
                                }
                                if (isDone) {
                                    return;
                                }
                                cqeVar.m25263m(th);
                                return;
                            } finally {
                                if (!compareAndSet(currentThread, runnableC1698ww)) {
                                    m2607a(currentThread);
                                }
                                if (!isDone) {
                                    cqeVar.m25262l(null);
                                }
                            }
                        }
                    }
                    if (isDone) {
                        return;
                    } else {
                        return;
                    }
                }
                return;
            default:
                k2i k2iVar = (k2i) obj2;
                Thread currentThread2 = Thread.currentThread();
                if (compareAndSet(null, currentThread2)) {
                    boolean isDone2 = k2iVar.isDone();
                    RunnableC1698ww runnableC1698ww2 = f5977f;
                    if (isDone2) {
                        call = null;
                    } else {
                        try {
                            call = callable.call();
                        } catch (Throwable th2) {
                            try {
                                if (th2 instanceof InterruptedException) {
                                    Thread.currentThread().interrupt();
                                }
                                if (!compareAndSet(currentThread2, runnableC1698ww2)) {
                                    m2608b(currentThread2);
                                }
                                if (c1i.f7276f.mo31370f(k2iVar, null, new v0i(th2))) {
                                    c1i.m3092g(k2iVar);
                                    return;
                                }
                                return;
                            } catch (Throwable th3) {
                                if (!compareAndSet(currentThread2, runnableC1698ww2)) {
                                    m2608b(currentThread2);
                                }
                                if (c1i.f7276f.mo31370f(k2iVar, null, c1i.f7277h)) {
                                    c1i.m3092g(k2iVar);
                                }
                                throw th3;
                            }
                        }
                    }
                    if (!compareAndSet(currentThread2, runnableC1698ww2)) {
                        m2608b(currentThread2);
                    }
                    if (isDone2) {
                        return;
                    }
                    if (call == null) {
                        call = c1i.f7277h;
                    }
                    if (c1i.f7276f.mo31370f(k2iVar, null, call)) {
                        c1i.m3092g(k2iVar);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        byte b = this.f5979a;
        Callable callable = this.f5980b;
        String str = "running=[NOT STARTED YET]";
        switch (b) {
            case 0:
                Runnable runnable = (Runnable) get();
                if (runnable == f5975d) {
                    str = "running=[DONE]";
                } else if (runnable instanceof wq5) {
                    str = "running=[INTERRUPTED]";
                } else if (runnable instanceof Thread) {
                    str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
                }
                StringBuilder m11232m = AbstractC0409hx.m11232m(str, ", ");
                m11232m.append(callable.toString());
                return m11232m.toString();
            default:
                Runnable runnable2 = (Runnable) get();
                if (runnable2 == f5977f) {
                    str = "running=[DONE]";
                } else if (runnable2 instanceof q1i) {
                    str = "running=[INTERRUPTED]";
                } else if (runnable2 instanceof Thread) {
                    str = fk6.m7175o("running=[RUNNING ON ", ((Thread) runnable2).getName(), "]");
                }
                return fk6.m7175o(str, ", ", callable.toString());
        }
    }

    public bqe(cqe cqeVar, Callable callable) {
        this.f5981c = cqeVar;
        callable.getClass();
        this.f5980b = callable;
    }
}
