package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i2c extends AtomicReference implements Runnable {
    public static final fw d;
    public static final fw e;
    public static final fw f;
    public static final fw h;
    public final /* synthetic */ byte a = 0;
    public final Callable b;
    public final /* synthetic */ Object c;

    static {
        byte b = 8;
        d = new fw(b);
        e = new fw(b);
        byte b2 = 16;
        f = new fw(b2);
        h = new fw(b2);
    }

    public i2c(jdf jdfVar, Callable callable) {
        this.c = jdfVar;
        callable.getClass();
        this.b = callable;
    }

    public final void a(Thread thread) {
        Runnable runnable = (Runnable) get();
        bo5 bo5Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof bo5;
            fw fwVar = e;
            if (!z2) {
                if (runnable != fwVar) {
                    break;
                }
            } else {
                bo5Var = (bo5) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == fwVar || compareAndSet(runnable, fwVar)) {
                z = Thread.interrupted() || z;
                LockSupport.park(bo5Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    public final void b(Thread thread) {
        Runnable runnable = (Runnable) get();
        pcf pcfVar = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof pcf;
            fw fwVar = h;
            if (!z2) {
                if (runnable != fwVar) {
                    break;
                }
            } else {
                pcfVar = (pcf) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == fwVar || compareAndSet(runnable, fwVar)) {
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
        byte b = this.a;
        Callable callable = this.b;
        Object obj = null;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                j2c j2cVar = (j2c) obj2;
                Thread currentThread = Thread.currentThread();
                if (compareAndSet(null, currentThread)) {
                    boolean isDone = j2cVar.isDone();
                    fw fwVar = d;
                    if (!isDone) {
                        try {
                            obj = callable.call();
                        } catch (Throwable th) {
                            try {
                                if (th instanceof InterruptedException) {
                                    Thread.currentThread().interrupt();
                                }
                                if (!compareAndSet(currentThread, fwVar)) {
                                    a(currentThread);
                                }
                                if (isDone) {
                                    return;
                                }
                                j2cVar.m(th);
                                return;
                            } finally {
                                if (!compareAndSet(currentThread, fwVar)) {
                                    a(currentThread);
                                }
                                if (!isDone) {
                                    j2cVar.l(null);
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
                    fw fwVar2 = f;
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
                                if (!compareAndSet(currentThread2, fwVar2)) {
                                    b(currentThread2);
                                }
                                if (bcf.f.f(jdfVar, null, new ubf(th2))) {
                                    bcf.g(jdfVar);
                                    return;
                                }
                                return;
                            } catch (Throwable th3) {
                                if (!compareAndSet(currentThread2, fwVar2)) {
                                    b(currentThread2);
                                }
                                if (bcf.f.f(jdfVar, null, bcf.h)) {
                                    bcf.g(jdfVar);
                                }
                                throw th3;
                            }
                        }
                    }
                    if (!compareAndSet(currentThread2, fwVar2)) {
                        b(currentThread2);
                    }
                    if (isDone2) {
                        return;
                    }
                    if (call == null) {
                        call = bcf.h;
                    }
                    if (bcf.f.f(jdfVar, null, call)) {
                        bcf.g(jdfVar);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        byte b = this.a;
        Callable callable = this.b;
        String str = "running=[NOT STARTED YET]";
        switch (b) {
            case 0:
                Runnable runnable = (Runnable) get();
                if (runnable == d) {
                    str = "running=[DONE]";
                } else if (runnable instanceof bo5) {
                    str = "running=[INTERRUPTED]";
                } else if (runnable instanceof Thread) {
                    str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
                }
                StringBuilder n = pw.n(str, ", ");
                n.append(callable.toString());
                return n.toString();
            default:
                Runnable runnable2 = (Runnable) get();
                if (runnable2 == f) {
                    str = "running=[DONE]";
                } else if (runnable2 instanceof pcf) {
                    str = "running=[INTERRUPTED]";
                } else if (runnable2 instanceof Thread) {
                    str = xf4.x("running=[RUNNING ON ", ((Thread) runnable2).getName(), "]");
                }
                return xf4.x(str, ", ", callable.toString());
        }
    }

    public i2c(j2c j2cVar, Callable callable) {
        this.c = j2cVar;
        callable.getClass();
        this.b = callable;
    }
}
