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
public abstract class z3 implements a46 {
    public static final boolean d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger e = Logger.getLogger(z3.class.getName());
    public static final hld f;
    public static final Object h;
    public volatile Object a;
    public volatile u3 b;
    public volatile y3 c;

    static {
        hld x3Var;
        try {
            x3Var = new v3(AtomicReferenceFieldUpdater.newUpdater(y3.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(y3.class, y3.class, "b"), AtomicReferenceFieldUpdater.newUpdater(z3.class, y3.class, "c"), AtomicReferenceFieldUpdater.newUpdater(z3.class, u3.class, "b"), AtomicReferenceFieldUpdater.newUpdater(z3.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            x3Var = new x3();
        }
        f = x3Var;
        if (th != null) {
            e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        h = new Object();
    }

    public static void e(z3 z3Var) {
        u3 u3Var;
        u3 u3Var2;
        u3 u3Var3 = null;
        while (true) {
            y3 y3Var = z3Var.c;
            if (f.c(z3Var, y3Var, y3.c)) {
                while (y3Var != null) {
                    Thread thread = y3Var.a;
                    if (thread != null) {
                        y3Var.a = null;
                        LockSupport.unpark(thread);
                    }
                    y3Var = y3Var.b;
                }
                z3Var.d();
                do {
                    u3Var = z3Var.b;
                } while (!f.a(z3Var, u3Var, u3.d));
                while (true) {
                    u3Var2 = u3Var3;
                    u3Var3 = u3Var;
                    if (u3Var3 == null) {
                        break;
                    }
                    u3Var = u3Var3.c;
                    u3Var3.c = u3Var2;
                }
                while (u3Var2 != null) {
                    u3Var3 = u3Var2.c;
                    Runnable runnable = u3Var2.a;
                    if (runnable instanceof w3) {
                        w3 w3Var = (w3) runnable;
                        z3Var = w3Var.a;
                        if (z3Var.a == w3Var) {
                            if (f.b(z3Var, w3Var, h(w3Var.b))) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        f(runnable, u3Var2.b);
                    }
                    u3Var2 = u3Var3;
                }
                return;
            }
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object g(Object obj) {
        if (obj instanceof s3) {
            CancellationException cancellationException = ((s3) obj).b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof t3) {
            throw new ExecutionException(((t3) obj).a);
        }
        if (obj == h) {
            return null;
        }
        return obj;
    }

    public static Object h(a46 a46Var) {
        Object obj;
        if (a46Var instanceof z3) {
            Object obj2 = ((z3) a46Var).a;
            if (!(obj2 instanceof s3)) {
                return obj2;
            }
            s3 s3Var = (s3) obj2;
            return s3Var.a ? s3Var.b != null ? new s3(false, s3Var.b) : s3.d : obj2;
        }
        boolean isCancelled = a46Var.isCancelled();
        boolean z = true;
        if ((!d) && isCancelled) {
            return s3.d;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = a46Var.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException e2) {
                if (isCancelled) {
                    return new s3(false, e2);
                }
                return new t3(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + a46Var, e2));
            } catch (ExecutionException e3) {
                return new t3(e3.getCause());
            } catch (Throwable th2) {
                return new t3(th2);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj == null ? h : obj;
    }

    @Override // defpackage.a46
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        u3 u3Var = this.b;
        u3 u3Var2 = u3.d;
        if (u3Var != u3Var2) {
            u3 u3Var3 = new u3(runnable, executor);
            do {
                u3Var3.c = u3Var;
                if (f.a(this, u3Var, u3Var3)) {
                    return;
                } else {
                    u3Var = this.b;
                }
            } while (u3Var != u3Var2);
        }
        f(runnable, executor);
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
            } catch (RuntimeException e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e3) {
                sb.append("FAILURE, cause=[");
                sb.append(e3.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        Object obj = this.a;
        if (!(obj == null) && !(obj instanceof w3)) {
            return false;
        }
        s3 s3Var = d ? new s3(z, new CancellationException("Future.cancel() was called.")) : z ? s3.c : s3.d;
        boolean z2 = false;
        while (true) {
            if (f.b(this, obj, s3Var)) {
                e(this);
                if (!(obj instanceof w3)) {
                    break;
                }
                a46 a46Var = ((w3) obj).b;
                if (!(a46Var instanceof z3)) {
                    a46Var.cancel(z);
                    break;
                }
                this = (z3) a46Var;
                obj = this.a;
                if (!(obj == null) && !(obj instanceof w3)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.a;
                if (!(obj instanceof w3)) {
                    return z2;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00b0 -> B:33:0x0078). Please report as a decompilation issue!!! */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(long r19, java.util.concurrent.TimeUnit r21) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z3.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String i() {
        Object obj = this.a;
        if (obj instanceof w3) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            a46 a46Var = ((w3) obj).b;
            return pw.m(sb, a46Var == this ? "this future" : String.valueOf(a46Var), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof s3;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (this.a != null) & (!(r2 instanceof w3));
    }

    public final void j(y3 y3Var) {
        y3Var.a = null;
        while (true) {
            y3 y3Var2 = this.c;
            if (y3Var2 != y3.c) {
                y3 y3Var3 = null;
                while (y3Var2 != null) {
                    y3 y3Var4 = y3Var2.b;
                    if (y3Var2.a != null) {
                        y3Var3 = y3Var2;
                    } else if (y3Var3 != null) {
                        y3Var3.b = y3Var4;
                        if (y3Var3.a == null) {
                            break;
                        }
                    } else if (f.c(this, y3Var2, y3Var4)) {
                    }
                    y3Var2 = y3Var4;
                }
                return;
            }
            return;
        }
    }

    public final boolean k(Object obj) {
        if (obj == null) {
            obj = h;
        }
        if (!f.b(this, null, obj)) {
            return false;
        }
        e(this);
        return true;
    }

    public final boolean l(Throwable th) {
        if (!f.b(this, null, new t3(th))) {
            return false;
        }
        e(this);
        return true;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.a instanceof s3) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            c(sb);
        } else {
            try {
                str = i();
            } catch (RuntimeException e2) {
                str = "Exception thrown from implementation: " + e2.getClass();
            }
            if (str != null && !str.isEmpty()) {
                bi8.y("PENDING, info=[", str, "]", sb);
            } else if (isDone()) {
                c(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void d() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        y3 y3Var = y3.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & (!(obj2 instanceof w3))) {
                return g(obj2);
            }
            y3 y3Var2 = this.c;
            if (y3Var2 != y3Var) {
                y3 y3Var3 = new y3();
                do {
                    hld hldVar = f;
                    hldVar.d(y3Var3, y3Var2);
                    if (hldVar.c(this, y3Var2, y3Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                j(y3Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof w3))));
                        return g(obj);
                    }
                    y3Var2 = this.c;
                } while (y3Var2 != y3Var);
            }
            return g(this.a);
        }
        throw new InterruptedException();
    }
}
