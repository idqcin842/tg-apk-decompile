package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i2c extends AtomicReference implements Runnable {

    /* renamed from: d */
    public static final RunnableC0334fw f28740d;

    /* renamed from: e */
    public static final RunnableC0334fw f28741e;

    /* renamed from: f */
    public static final RunnableC0334fw f28742f;

    /* renamed from: h */
    public static final RunnableC0334fw f28743h;

    /* renamed from: a */
    public final /* synthetic */ byte f28744a = 0;

    /* renamed from: b */
    public final Callable f28745b;

    /* renamed from: c */
    public final /* synthetic */ Object f28746c;

    static {
        byte b = 8;
        f28740d = new RunnableC0334fw(b);
        f28741e = new RunnableC0334fw(b);
        byte b2 = 16;
        f28742f = new RunnableC0334fw(b2);
        f28743h = new RunnableC0334fw(b2);
    }

    public i2c(jdf jdfVar, Callable callable) {
        this.f28746c = jdfVar;
        callable.getClass();
        this.f28745b = callable;
    }

    /* renamed from: a */
    public final void m11301a(Thread thread) {
        Runnable runnable = (Runnable) get();
        bo5 bo5Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof bo5;
            RunnableC0334fw runnableC0334fw = f28741e;
            if (!z2) {
                if (runnable != runnableC0334fw) {
                    break;
                }
            } else {
                bo5Var = (bo5) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == runnableC0334fw || compareAndSet(runnable, runnableC0334fw)) {
                z = Thread.interrupted() || z;
                LockSupport.park(bo5Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    /* renamed from: b */
    public final void m11302b(Thread thread) {
        Runnable runnable = (Runnable) get();
        pcf pcfVar = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof pcf;
            RunnableC0334fw runnableC0334fw = f28743h;
            if (!z2) {
                if (runnable != runnableC0334fw) {
                    break;
                }
            } else {
                pcfVar = (pcf) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == runnableC0334fw || compareAndSet(runnable, runnableC0334fw)) {
                z = Thread.interrupted() || z;
                LockSupport.park(pcfVar);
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
        byte b = this.f28744a;
        Callable callable = this.f28745b;
        Object obj = null;
        Object obj2 = this.f28746c;
        switch (b) {
            case 0:
                j2c j2cVar = (j2c) obj2;
                Thread currentThread = Thread.currentThread();
                if (compareAndSet(null, currentThread)) {
                    boolean isDone = j2cVar.isDone();
                    RunnableC0334fw runnableC0334fw = f28740d;
                    if (!isDone) {
                        try {
                            obj = callable.call();
                        } catch (Throwable th) {
                            try {
                                if (th instanceof InterruptedException) {
                                    Thread.currentThread().interrupt();
                                }
                                if (!compareAndSet(currentThread, runnableC0334fw)) {
                                    m11301a(currentThread);
                                }
                                if (isDone) {
                                    return;
                                }
                                j2cVar.m24095m(th);
                                return;
                            } finally {
                                if (!compareAndSet(currentThread, runnableC0334fw)) {
                                    m11301a(currentThread);
                                }
                                if (!isDone) {
                                    j2cVar.m24094l(null);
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
                jdf jdfVar = (jdf) obj2;
                Thread currentThread2 = Thread.currentThread();
                if (compareAndSet(null, currentThread2)) {
                    boolean isDone2 = jdfVar.isDone();
                    RunnableC0334fw runnableC0334fw2 = f28742f;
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
                                if (!compareAndSet(currentThread2, runnableC0334fw2)) {
                                    m11302b(currentThread2);
                                }
                                if (bcf.f5370f.mo14595f(jdfVar, null, new ubf(th2))) {
                                    bcf.m2616g(jdfVar);
                                    return;
                                }
                                return;
                            } catch (Throwable th3) {
                                if (!compareAndSet(currentThread2, runnableC0334fw2)) {
                                    m11302b(currentThread2);
                                }
                                if (bcf.f5370f.mo14595f(jdfVar, null, bcf.f5371h)) {
                                    bcf.m2616g(jdfVar);
                                }
                                throw th3;
                            }
                        }
                    }
                    if (!compareAndSet(currentThread2, runnableC0334fw2)) {
                        m11302b(currentThread2);
                    }
                    if (isDone2) {
                        return;
                    }
                    if (call == null) {
                        call = bcf.f5371h;
                    }
                    if (bcf.f5370f.mo14595f(jdfVar, null, call)) {
                        bcf.m2616g(jdfVar);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        byte b = this.f28744a;
        Callable callable = this.f28745b;
        String str = "running=[NOT STARTED YET]";
        switch (b) {
            case 0:
                Runnable runnable = (Runnable) get();
                if (runnable == f28740d) {
                    str = "running=[DONE]";
                } else if (runnable instanceof bo5) {
                    str = "running=[INTERRUPTED]";
                } else if (runnable instanceof Thread) {
                    str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
                }
                StringBuilder m22211n = AbstractC1442pw.m22211n(str, ", ");
                m22211n.append(callable.toString());
                return m22211n.toString();
            default:
                Runnable runnable2 = (Runnable) get();
                if (runnable2 == f28742f) {
                    str = "running=[DONE]";
                } else if (runnable2 instanceof pcf) {
                    str = "running=[INTERRUPTED]";
                } else if (runnable2 instanceof Thread) {
                    str = xf4.m30593x("running=[RUNNING ON ", ((Thread) runnable2).getName(), "]");
                }
                return xf4.m30593x(str, ", ", callable.toString());
        }
    }

    public i2c(j2c j2cVar, Callable callable) {
        this.f28746c = j2cVar;
        callable.getClass();
        this.f28745b = callable;
    }
}
