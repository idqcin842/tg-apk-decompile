package defpackage;

import j$.util.Objects;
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
public abstract class s2 implements a46 {
    public static final boolean d;
    public static final py5 e;
    public static final ykd f;
    public static final Object h;
    public volatile Object a;
    public volatile j2 b;
    public volatile r2 c;

    static {
        boolean z;
        Throwable th;
        ykd m2Var;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        d = z;
        e = new py5(s2.class, (byte) 0);
        Throwable th2 = null;
        try {
            m2Var = new q2();
            th = null;
        } catch (Error | Exception e2) {
            th = e2;
            try {
                m2Var = new k2(AtomicReferenceFieldUpdater.newUpdater(r2.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(r2.class, r2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(s2.class, r2.class, "c"), AtomicReferenceFieldUpdater.newUpdater(s2.class, j2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(s2.class, Object.class, "a"));
            } catch (Error | Exception e3) {
                th2 = e3;
                m2Var = new m2();
            }
        }
        f = m2Var;
        if (th2 != null) {
            py5 py5Var = e;
            Logger a = py5Var.a();
            Level level = Level.SEVERE;
            a.log(level, "UnsafeAtomicHelper is broken!", th);
            py5Var.a().log(level, "SafeAtomicHelper is broken!", th2);
        }
        h = new Object();
    }

    public static void f(s2 s2Var, boolean z) {
        j2 j2Var = null;
        while (true) {
            for (r2 e2 = f.e(s2Var); e2 != null; e2 = e2.b) {
                Thread thread = e2.a;
                if (thread != null) {
                    e2.a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                z = false;
            }
            s2Var.d();
            j2 j2Var2 = j2Var;
            j2 d2 = f.d(s2Var);
            j2 j2Var3 = j2Var2;
            while (d2 != null) {
                j2 j2Var4 = d2.c;
                d2.c = j2Var3;
                j2Var3 = d2;
                d2 = j2Var4;
            }
            while (j2Var3 != null) {
                j2Var = j2Var3.c;
                Runnable runnable = j2Var3.a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof l2) {
                    l2 l2Var = (l2) runnable;
                    s2Var = l2Var.a;
                    if (s2Var.a == l2Var) {
                        if (f.b(s2Var, l2Var, i(l2Var.b))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = j2Var3.b;
                    Objects.requireNonNull(executor);
                    g(runnable, executor);
                }
                j2Var3 = j2Var;
            }
            return;
        }
    }

    public static void g(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e2) {
            e.a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object h(Object obj) {
        if (obj instanceof g2) {
            RuntimeException runtimeException = ((g2) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof i2) {
            throw new ExecutionException(((i2) obj).a);
        }
        if (obj == h) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object i(defpackage.a46 r6) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s2.i(a46):java.lang.Object");
    }

    @Override // defpackage.a46
    public final void a(Runnable runnable, Executor executor) {
        j2 j2Var;
        j2 j2Var2 = j2.d;
        if (!isDone() && (j2Var = this.b) != j2Var2) {
            j2 j2Var3 = new j2(runnable, executor);
            do {
                j2Var3.c = j2Var;
                if (f.a(this, j2Var, j2Var3)) {
                    return;
                } else {
                    j2Var = this.b;
                }
            } while (j2Var != j2Var2);
        }
        g(runnable, executor);
    }

    public final void c(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            } catch (Exception e3) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e3.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        e(sb, obj);
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        g2 g2Var;
        Object obj = this.a;
        if (!(obj == null) && !(obj instanceof l2)) {
            return false;
        }
        if (d) {
            g2Var = new g2(z, new CancellationException("Future.cancel() was called."));
        } else {
            g2Var = z ? g2.c : g2.d;
            Objects.requireNonNull(g2Var);
        }
        boolean z2 = false;
        while (true) {
            if (f.b(this, obj, g2Var)) {
                f(this, z);
                if (!(obj instanceof l2)) {
                    break;
                }
                a46 a46Var = ((l2) obj).b;
                if (!(a46Var instanceof n2)) {
                    a46Var.cancel(z);
                    break;
                }
                this = (s2) a46Var;
                obj = this.a;
                if (!(obj == null) && !(obj instanceof l2)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.a;
                if (!(obj instanceof l2)) {
                    return z2;
                }
            }
        }
        return true;
    }

    public final void e(StringBuilder sb, Object obj) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00c3 -> B:33:0x0083). Please report as a decompilation issue!!! */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(long r21, java.util.concurrent.TimeUnit r23) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s2.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.a instanceof g2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (this.a != null) & (!(r2 instanceof l2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String j() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void k(r2 r2Var) {
        r2Var.a = null;
        while (true) {
            r2 r2Var2 = this.c;
            if (r2Var2 != r2.c) {
                r2 r2Var3 = null;
                while (r2Var2 != null) {
                    r2 r2Var4 = r2Var2.b;
                    if (r2Var2.a != null) {
                        r2Var3 = r2Var2;
                    } else if (r2Var3 != null) {
                        r2Var3.b = r2Var4;
                        if (r2Var3.a == null) {
                            break;
                        }
                    } else if (f.c(this, r2Var2, r2Var4)) {
                    }
                    r2Var2 = r2Var4;
                }
                return;
            }
            return;
        }
    }

    public final boolean l(Object obj) {
        if (obj == null) {
            obj = h;
        }
        if (!f.b(this, null, obj)) {
            return false;
        }
        f(this, false);
        return true;
    }

    public final boolean m(Throwable th) {
        th.getClass();
        if (!f.b(this, null, new i2(th))) {
            return false;
        }
        f(this, false);
        return true;
    }

    public final boolean n(a46 a46Var) {
        i2 i2Var;
        a46Var.getClass();
        Object obj = this.a;
        if (obj == null) {
            if (a46Var.isDone()) {
                if (f.b(this, null, i(a46Var))) {
                    f(this, false);
                    return true;
                }
                return false;
            }
            l2 l2Var = new l2(this, a46Var);
            if (f.b(this, null, l2Var)) {
                try {
                    a46Var.a(l2Var, bk3.a);
                    return true;
                } catch (Throwable th) {
                    try {
                        i2Var = new i2(th);
                    } catch (Error | Exception unused) {
                        i2Var = i2.b;
                    }
                    f.b(this, l2Var, i2Var);
                    return true;
                }
            }
            obj = this.a;
        }
        if (obj instanceof g2) {
            a46Var.cancel(((g2) obj).a);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x009c, code lost:
    
        if (r3.isEmpty() != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            r6 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.Class r1 = r6.getClass()
            java.lang.String r1 = r1.getName()
            java.lang.String r2 = "com.google.common.util.concurrent."
            boolean r1 = r1.startsWith(r2)
            if (r1 == 0) goto L21
            java.lang.Class r1 = r6.getClass()
            java.lang.String r1 = r1.getSimpleName()
            r0.append(r1)
            goto L2c
        L21:
            java.lang.Class r1 = r6.getClass()
            java.lang.String r1 = r1.getName()
            r0.append(r1)
        L2c:
            r1 = 64
            r0.append(r1)
            int r1 = java.lang.System.identityHashCode(r6)
            java.lang.String r1 = java.lang.Integer.toHexString(r1)
            r0.append(r1)
            java.lang.String r1 = "[status="
            r0.append(r1)
            boolean r1 = r6.isCancelled()
            java.lang.String r2 = "]"
            if (r1 == 0) goto L50
            java.lang.String r6 = "CANCELLED"
            r0.append(r6)
            goto Lca
        L50:
            boolean r1 = r6.isDone()
            if (r1 == 0) goto L5b
            r6.c(r0)
            goto Lca
        L5b:
            int r1 = r0.length()
            java.lang.String r3 = "PENDING"
            r0.append(r3)
            java.lang.Object r3 = r6.a
            boolean r4 = r3 instanceof defpackage.l2
            java.lang.String r5 = "Exception thrown from implementation: "
            if (r4 == 0) goto L92
            java.lang.String r4 = ", setFuture=["
            r0.append(r4)
            l2 r3 = (defpackage.l2) r3
            a46 r3 = r3.b
            if (r3 != r6) goto L7d
            java.lang.String r3 = "this future"
            r0.append(r3)     // Catch: java.lang.StackOverflowError -> L81 java.lang.Exception -> L83
            goto L8e
        L7d:
            r0.append(r3)     // Catch: java.lang.StackOverflowError -> L81 java.lang.Exception -> L83
            goto L8e
        L81:
            r3 = move-exception
            goto L84
        L83:
            r3 = move-exception
        L84:
            r0.append(r5)
            java.lang.Class r3 = r3.getClass()
            r0.append(r3)
        L8e:
            r0.append(r2)
            goto Lba
        L92:
            java.lang.String r3 = r6.j()     // Catch: java.lang.StackOverflowError -> La0 java.lang.Exception -> La2
            if (r3 == 0) goto L9e
            boolean r4 = r3.isEmpty()     // Catch: java.lang.StackOverflowError -> La0 java.lang.Exception -> La2
            if (r4 == 0) goto Lb3
        L9e:
            r3 = 0
            goto Lb3
        La0:
            r3 = move-exception
            goto La3
        La2:
            r3 = move-exception
        La3:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>(r5)
            java.lang.Class r3 = r3.getClass()
            r4.append(r3)
            java.lang.String r3 = r4.toString()
        Lb3:
            if (r3 == 0) goto Lba
            java.lang.String r4 = ", info=["
            defpackage.bi8.y(r4, r3, r2, r0)
        Lba:
            boolean r3 = r6.isDone()
            if (r3 == 0) goto Lca
            int r3 = r0.length()
            r0.delete(r1, r3)
            r6.c(r0)
        Lca:
            r0.append(r2)
            java.lang.String r6 = r0.toString()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s2.toString():java.lang.String");
    }

    public void d() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        r2 r2Var = r2.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & (!(obj2 instanceof l2))) {
                return h(obj2);
            }
            r2 r2Var2 = this.c;
            if (r2Var2 != r2Var) {
                r2 r2Var3 = new r2();
                do {
                    ykd ykdVar = f;
                    ykdVar.f(r2Var3, r2Var2);
                    if (ykdVar.c(this, r2Var2, r2Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                k(r2Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof l2))));
                        return h(obj);
                    }
                    r2Var2 = this.c;
                } while (r2Var2 != r2Var);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return h(obj3);
        }
        throw new InterruptedException();
    }
}
