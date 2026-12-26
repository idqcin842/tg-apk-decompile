package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bcf implements a46 {
    public static final boolean d;
    public static final Logger e;
    public static final l2f f;
    public static final Object h;
    public volatile Object a;
    public volatile vbf b;
    public volatile zbf c;

    static {
        boolean z;
        l2f xbfVar;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        d = z;
        e = Logger.getLogger(bcf.class.getName());
        try {
            xbfVar = new ybf();
            th = null;
            th2 = null;
        } catch (Error | RuntimeException e2) {
            try {
                th2 = e2;
                xbfVar = new wbf(AtomicReferenceFieldUpdater.newUpdater(zbf.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(zbf.class, zbf.class, "b"), AtomicReferenceFieldUpdater.newUpdater(bcf.class, zbf.class, "c"), AtomicReferenceFieldUpdater.newUpdater(bcf.class, vbf.class, "b"), AtomicReferenceFieldUpdater.newUpdater(bcf.class, Object.class, "a"));
                th = null;
            } catch (Error | RuntimeException e3) {
                xbfVar = new xbf();
                th = e3;
                th2 = e2;
            }
        }
        f = xbfVar;
        if (th != null) {
            Logger logger = e;
            Level level = Level.SEVERE;
            logger.logp(level, "com.google.common.util.concurrent.AbstractFuture", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            logger.logp(level, "com.google.common.util.concurrent.AbstractFuture", "<clinit>", "SafeAtomicHelper is broken!", th);
        }
        h = new Object();
    }

    public static Object e(bcf bcfVar) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = bcfVar.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static void g(bcf bcfVar) {
        for (zbf b = f.b(bcfVar); b != null; b = b.b) {
            Thread thread = b.a;
            if (thread != null) {
                b.a = null;
                LockSupport.unpark(thread);
            }
        }
        bcfVar.d();
        vbf a = f.a(bcfVar);
        vbf vbfVar = null;
        while (a != null) {
            vbf vbfVar2 = a.c;
            a.c = vbfVar;
            vbfVar = a;
            a = vbfVar2;
        }
        while (vbfVar != null) {
            Runnable runnable = vbfVar.a;
            vbf vbfVar3 = vbfVar.c;
            runnable.getClass();
            Executor executor = vbfVar.b;
            executor.getClass();
            h(runnable, executor);
            vbfVar = vbfVar3;
        }
    }

    public static void h(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            e.logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", xf4.q("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e2);
        }
    }

    public static final Object j(Object obj) {
        if (obj instanceof tbf) {
            RuntimeException runtimeException = ((tbf) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof ubf) {
            throw new ExecutionException(((ubf) obj).a);
        }
        if (obj == h) {
            return null;
        }
        return obj;
    }

    @Override // defpackage.a46
    public final void a(Runnable runnable, Executor executor) {
        vbf vbfVar;
        vbf vbfVar2 = vbf.d;
        if (!isDone() && (vbfVar = this.b) != vbfVar2) {
            vbf vbfVar3 = new vbf(runnable, executor);
            do {
                vbfVar3.c = vbfVar;
                if (f.e(this, vbfVar, vbfVar3)) {
                    return;
                } else {
                    vbfVar = this.b;
                }
            } while (vbfVar != vbfVar2);
        }
        h(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String c() {
        if (this instanceof ScheduledFuture) {
            return bi8.l(((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS), "remaining delay=[", " ms]");
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        tbf tbfVar;
        Object obj = this.a;
        if (obj != null) {
            return false;
        }
        if (d) {
            tbfVar = new tbf(z, new CancellationException("Future.cancel() was called."));
        } else {
            tbfVar = z ? tbf.c : tbf.d;
            tbfVar.getClass();
        }
        if (!f.f(this, obj, tbfVar)) {
            return false;
        }
        g(this);
        return true;
    }

    public final void f(StringBuilder sb) {
        try {
            Object e2 = e(this);
            sb.append("SUCCESS, result=[");
            if (e2 == null) {
                sb.append("null");
            } else if (e2 == this) {
                sb.append("this future");
            } else {
                sb.append(e2.getClass().getName());
                sb.append("@");
                sb.append(Integer.toHexString(System.identityHashCode(e2)));
            }
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e3) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e3.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e4) {
            sb.append("FAILURE, cause=[");
            sb.append(e4.getCause());
            sb.append("]");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x009c -> B:27:0x006b). Please report as a decompilation issue!!! */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(long r18, java.util.concurrent.TimeUnit r20) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bcf.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    public final void i(zbf zbfVar) {
        zbfVar.a = null;
        while (true) {
            zbf zbfVar2 = this.c;
            if (zbfVar2 != zbf.c) {
                zbf zbfVar3 = null;
                while (zbfVar2 != null) {
                    zbf zbfVar4 = zbfVar2.b;
                    if (zbfVar2.a != null) {
                        zbfVar3 = zbfVar2;
                    } else if (zbfVar3 != null) {
                        zbfVar3.b = zbfVar4;
                        if (zbfVar3.a == null) {
                            break;
                        }
                    } else if (f.g(this, zbfVar2, zbfVar4)) {
                    }
                    zbfVar2 = zbfVar4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof tbf;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006e, code lost:
    
        if (r3.isEmpty() != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            r5 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.Class r1 = r5.getClass()
            java.lang.String r1 = r1.getName()
            java.lang.String r2 = "com.google.common.util.concurrent."
            boolean r1 = r1.startsWith(r2)
            if (r1 == 0) goto L21
            java.lang.Class r1 = r5.getClass()
            java.lang.String r1 = r1.getSimpleName()
            r0.append(r1)
            goto L2c
        L21:
            java.lang.Class r1 = r5.getClass()
            java.lang.String r1 = r1.getName()
            r0.append(r1)
        L2c:
            r1 = 64
            r0.append(r1)
            int r1 = java.lang.System.identityHashCode(r5)
            java.lang.String r1 = java.lang.Integer.toHexString(r1)
            r0.append(r1)
            java.lang.String r1 = "[status="
            r0.append(r1)
            java.lang.Object r1 = r5.a
            boolean r1 = r1 instanceof defpackage.tbf
            java.lang.String r2 = "]"
            if (r1 == 0) goto L4f
            java.lang.String r5 = "CANCELLED"
            r0.append(r5)
            goto L9a
        L4f:
            boolean r1 = r5.isDone()
            if (r1 == 0) goto L59
            r5.f(r0)
            goto L9a
        L59:
            int r1 = r0.length()
            java.lang.String r3 = "PENDING"
            r0.append(r3)
            java.lang.String r3 = r5.c()     // Catch: java.lang.StackOverflowError -> L72 java.lang.RuntimeException -> L74
            int r4 = defpackage.pyd.a     // Catch: java.lang.StackOverflowError -> L72 java.lang.RuntimeException -> L74
            if (r3 == 0) goto L70
            boolean r4 = r3.isEmpty()     // Catch: java.lang.StackOverflowError -> L72 java.lang.RuntimeException -> L74
            if (r4 == 0) goto L83
        L70:
            r3 = 0
            goto L83
        L72:
            r3 = move-exception
            goto L75
        L74:
            r3 = move-exception
        L75:
            java.lang.Class r3 = r3.getClass()
            java.lang.String r3 = java.lang.String.valueOf(r3)
            java.lang.String r4 = "Exception thrown from implementation: "
            java.lang.String r3 = r4.concat(r3)
        L83:
            if (r3 == 0) goto L8a
            java.lang.String r4 = ", info=["
            defpackage.bi8.y(r4, r3, r2, r0)
        L8a:
            boolean r3 = r5.isDone()
            if (r3 == 0) goto L9a
            int r3 = r0.length()
            r0.delete(r1, r3)
            r5.f(r0)
        L9a:
            r0.append(r2)
            java.lang.String r5 = r0.toString()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bcf.toString():java.lang.String");
    }

    public void d() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        zbf zbfVar = zbf.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if (obj2 != null) {
                return j(obj2);
            }
            zbf zbfVar2 = this.c;
            if (zbfVar2 != zbfVar) {
                zbf zbfVar3 = new zbf();
                do {
                    l2f l2fVar = f;
                    l2fVar.c(zbfVar3, zbfVar2);
                    if (l2fVar.g(this, zbfVar2, zbfVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                i(zbfVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return j(obj);
                    }
                    zbfVar2 = this.c;
                } while (zbfVar2 != zbfVar);
            }
            Object obj3 = this.a;
            obj3.getClass();
            return j(obj3);
        }
        throw new InterruptedException();
    }
}
