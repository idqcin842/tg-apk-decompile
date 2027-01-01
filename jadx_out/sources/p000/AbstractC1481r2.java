package p000;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: r2 */
/* loaded from: classes.dex */
public abstract class AbstractC1481r2 implements i66 {

    /* renamed from: d */
    public static final boolean f64547d;

    /* renamed from: e */
    public static final z06 f64548e;

    /* renamed from: f */
    public static final xag f64549f;

    /* renamed from: h */
    public static final Object f64550h;

    /* renamed from: a */
    public volatile Object f64551a;

    /* renamed from: b */
    public volatile C0415i2 f64552b;

    /* renamed from: c */
    public volatile C1444q2 f64553c;

    static {
        boolean z;
        Throwable th;
        xag c1004l2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f64547d = z;
        f64548e = new z06(AbstractC1481r2.class, (byte) 0);
        Throwable th2 = null;
        try {
            c1004l2 = new C1407p2();
            th = null;
        } catch (Error | Exception e) {
            th = e;
            try {
                c1004l2 = new C0930j2(AtomicReferenceFieldUpdater.newUpdater(C1444q2.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(C1444q2.class, C1444q2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC1481r2.class, C1444q2.class, "c"), AtomicReferenceFieldUpdater.newUpdater(AbstractC1481r2.class, C0415i2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC1481r2.class, Object.class, "a"));
            } catch (Error | Exception e2) {
                th2 = e2;
                c1004l2 = new C1004l2();
            }
        }
        f64549f = c1004l2;
        if (th2 != null) {
            z06 z06Var = f64548e;
            Logger m33370a = z06Var.m33370a();
            Level level = Level.SEVERE;
            m33370a.log(level, "UnsafeAtomicHelper is broken!", th);
            z06Var.m33370a().log(level, "SafeAtomicHelper is broken!", th2);
        }
        f64550h = new Object();
    }

    /* renamed from: f */
    public static void m25255f(AbstractC1481r2 abstractC1481r2, boolean z) {
        C0415i2 c0415i2 = null;
        while (true) {
            for (C1444q2 mo12862e = f64549f.mo12862e(abstractC1481r2); mo12862e != null; mo12862e = mo12862e.f61708b) {
                Thread thread = mo12862e.f61707a;
                if (thread != null) {
                    mo12862e.f61707a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                z = false;
            }
            abstractC1481r2.mo3146d();
            C0415i2 c0415i22 = c0415i2;
            C0415i2 mo12861d = f64549f.mo12861d(abstractC1481r2);
            C0415i2 c0415i23 = c0415i22;
            while (mo12861d != null) {
                C0415i2 c0415i24 = mo12861d.f28930c;
                mo12861d.f28930c = c0415i23;
                c0415i23 = mo12861d;
                mo12861d = c0415i24;
            }
            while (c0415i23 != null) {
                c0415i2 = c0415i23.f28930c;
                Runnable runnable = c0415i23.f28928a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof RunnableC0967k2) {
                    RunnableC0967k2 runnableC0967k2 = (RunnableC0967k2) runnable;
                    abstractC1481r2 = runnableC0967k2.f35869a;
                    if (abstractC1481r2.f64551a == runnableC0967k2) {
                        if (f64549f.mo12859b(abstractC1481r2, runnableC0967k2, m25258i(runnableC0967k2.f35870b))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = c0415i23.f28929b;
                    Objects.requireNonNull(executor);
                    m25256g(runnable, executor);
                }
                c0415i23 = c0415i2;
            }
            return;
        }
    }

    /* renamed from: g */
    public static void m25256g(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            f64548e.m33370a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    /* renamed from: h */
    public static Object m25257h(Object obj) {
        if (obj instanceof C0304f2) {
            RuntimeException runtimeException = ((C0304f2) obj).f17002b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof C0378h2) {
            throw new ExecutionException(((C0378h2) obj).f25151a);
        }
        if (obj == f64550h) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object m25258i(i66 i66Var) {
        Object obj;
        Throwable th;
        if (i66Var instanceof InterfaceC1041m2) {
            Object obj2 = ((AbstractC1481r2) i66Var).f64551a;
            if (obj2 instanceof C0304f2) {
                C0304f2 c0304f2 = (C0304f2) obj2;
                if (c0304f2.f17001a) {
                    obj2 = c0304f2.f17002b != null ? new C0304f2(false, c0304f2.f17002b) : C0304f2.f17000d;
                }
            }
            Objects.requireNonNull(obj2);
            return obj2;
        }
        if (i66Var instanceof AbstractC1481r2) {
            AbstractC1481r2 abstractC1481r2 = (AbstractC1481r2) i66Var;
            if (abstractC1481r2 instanceof InterfaceC1041m2) {
                Object obj3 = abstractC1481r2.f64551a;
                if (obj3 instanceof C0378h2) {
                    th = ((C0378h2) obj3).f25151a;
                    if (th != null) {
                        return new C0378h2(th);
                    }
                }
            }
            th = null;
            if (th != null) {
            }
        }
        boolean isCancelled = i66Var.isCancelled();
        boolean z = true;
        if ((!f64547d) && isCancelled) {
            C0304f2 c0304f22 = C0304f2.f17000d;
            Objects.requireNonNull(c0304f22);
            return c0304f22;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = i66Var.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th2) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error e) {
                e = e;
                return new C0378h2(e);
            } catch (CancellationException e2) {
                if (isCancelled) {
                    return new C0304f2(false, e2);
                }
                return new C0378h2(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + i66Var, e2));
            } catch (ExecutionException e3) {
                if (!isCancelled) {
                    return new C0378h2(e3.getCause());
                }
                return new C0304f2(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + i66Var, e3));
            } catch (Exception e4) {
                e = e4;
                return new C0378h2(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!isCancelled) {
            return obj == null ? f64550h : obj;
        }
        return new C0304f2(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + i66Var));
    }

    @Override // p000.i66
    /* renamed from: a */
    public final void mo3095a(Runnable runnable, Executor executor) {
        C0415i2 c0415i2;
        C0415i2 c0415i22 = C0415i2.f28927d;
        fhh.m7052l(executor, "Executor was null.");
        if (!isDone() && (c0415i2 = this.f64552b) != c0415i22) {
            C0415i2 c0415i23 = new C0415i2(runnable, executor);
            do {
                c0415i23.f28930c = c0415i2;
                if (f64549f.mo12858a(this, c0415i2, c0415i23)) {
                    return;
                } else {
                    c0415i2 = this.f64552b;
                }
            } while (c0415i2 != c0415i22);
        }
        m25256g(runnable, executor);
    }

    /* renamed from: c */
    public final void m25259c(StringBuilder sb) {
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
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[");
                sb.append(e.getCause());
                sb.append("]");
                return;
            } catch (Exception e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        m25260e(sb, obj);
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C0304f2 c0304f2;
        Object obj = this.f64551a;
        if (!(obj == null) && !(obj instanceof RunnableC0967k2)) {
            return false;
        }
        if (f64547d) {
            c0304f2 = new C0304f2(z, new CancellationException("Future.cancel() was called."));
        } else {
            c0304f2 = z ? C0304f2.f16999c : C0304f2.f17000d;
            Objects.requireNonNull(c0304f2);
        }
        boolean z2 = false;
        while (true) {
            if (f64549f.mo12859b(this, obj, c0304f2)) {
                m25255f(this, z);
                if (!(obj instanceof RunnableC0967k2)) {
                    break;
                }
                i66 i66Var = ((RunnableC0967k2) obj).f35870b;
                if (!(i66Var instanceof InterfaceC1041m2)) {
                    i66Var.cancel(z);
                    break;
                }
                this = (AbstractC1481r2) i66Var;
                obj = this.f64551a;
                if (!(obj == null) && !(obj instanceof RunnableC0967k2)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.f64551a;
                if (!(obj instanceof RunnableC0967k2)) {
                    return z2;
                }
            }
        }
        return true;
    }

    /* renamed from: e */
    public final void m25260e(StringBuilder sb, Object obj) {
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
    */
    public final Object get(long j, TimeUnit timeUnit) {
        boolean z;
        long j2;
        long nanoTime;
        C1444q2 c1444q2 = C1444q2.f61706c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f64551a;
        if ((obj != null) && (!(obj instanceof RunnableC0967k2))) {
            return m25257h(obj);
        }
        long j3 = 0;
        long nanoTime2 = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C1444q2 c1444q22 = this.f64553c;
            if (c1444q22 != c1444q2) {
                C1444q2 c1444q23 = new C1444q2();
                z = true;
                while (true) {
                    xag xagVar = f64549f;
                    xagVar.mo12863f(c1444q23, c1444q22);
                    j2 = j3;
                    if (!xagVar.mo12860c(this, c1444q22, c1444q23)) {
                        c1444q22 = this.f64553c;
                        if (c1444q22 == c1444q2) {
                            break;
                        }
                        j3 = j2;
                    } else {
                        while (true) {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                m25261k(c1444q23);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f64551a;
                            if ((obj2 != null) && (!(obj2 instanceof RunnableC0967k2))) {
                                return m25257h(obj2);
                            }
                            nanoTime = nanoTime2 - System.nanoTime();
                            if (nanoTime < 1000) {
                                m25261k(c1444q23);
                                break;
                            }
                            nanos = nanoTime;
                        }
                    }
                }
                nanos = nanoTime;
                if (nanos <= j2) {
                    String abstractC1481r2 = toString();
                    String obj3 = timeUnit.toString();
                    Locale locale = Locale.ROOT;
                    String lowerCase = obj3.toLowerCase(locale);
                    StringBuilder m27898n = tj8.m27898n(j, "Waited ", " ");
                    m27898n.append(timeUnit.toString().toLowerCase(locale));
                    String sb = m27898n.toString();
                    if (nanos + 1000 < j2) {
                        String concat = sb.concat(" (plus ");
                        long j4 = -nanos;
                        long convert = timeUnit.convert(j4, TimeUnit.NANOSECONDS);
                        long nanos2 = j4 - timeUnit.toNanos(convert);
                        boolean z2 = (convert == j2 || nanos2 > 1000) ? z : false;
                        if (convert > j2) {
                            String str = concat + convert + " " + lowerCase;
                            if (z2) {
                                str = str.concat(",");
                            }
                            concat = str.concat(" ");
                        }
                        if (z2) {
                            concat = tj8.m27897m(nanos2, concat, " nanoseconds ");
                        }
                        sb = concat.concat("delay)");
                    }
                    if (isDone()) {
                        throw new TimeoutException(sb.concat(" but future completed as timeout expired"));
                    }
                    throw new TimeoutException(fk6.m7175o(sb, " for ", abstractC1481r2));
                }
                Object obj4 = this.f64551a;
                if ((obj4 != null ? z : false) && (!(obj4 instanceof RunnableC0967k2))) {
                    return m25257h(obj4);
                }
                if (Thread.interrupted()) {
                    throw new InterruptedException();
                }
                nanoTime = nanoTime2 - System.nanoTime();
                nanos = nanoTime;
                if (nanos <= j2) {
                }
            }
            Object obj5 = this.f64551a;
            Objects.requireNonNull(obj5);
            return m25257h(obj5);
        }
        z = true;
        j2 = 0;
        if (nanos <= j2) {
        }
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.f64551a instanceof C0304f2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (this.f64551a != null) & (!(r2 instanceof RunnableC0967k2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j */
    public String mo3147j() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    /* renamed from: k */
    public final void m25261k(C1444q2 c1444q2) {
        c1444q2.f61707a = null;
        while (true) {
            C1444q2 c1444q22 = this.f64553c;
            if (c1444q22 != C1444q2.f61706c) {
                C1444q2 c1444q23 = null;
                while (c1444q22 != null) {
                    C1444q2 c1444q24 = c1444q22.f61708b;
                    if (c1444q22.f61707a != null) {
                        c1444q23 = c1444q22;
                    } else if (c1444q23 != null) {
                        c1444q23.f61708b = c1444q24;
                        if (c1444q23.f61707a == null) {
                            break;
                        }
                    } else if (f64549f.mo12860c(this, c1444q22, c1444q24)) {
                    }
                    c1444q22 = c1444q24;
                }
                return;
            }
            return;
        }
    }

    /* renamed from: l */
    public final boolean m25262l(Object obj) {
        if (obj == null) {
            obj = f64550h;
        }
        if (!f64549f.mo12859b(this, null, obj)) {
            return false;
        }
        m25255f(this, false);
        return true;
    }

    /* renamed from: m */
    public final boolean m25263m(Throwable th) {
        th.getClass();
        if (!f64549f.mo12859b(this, null, new C0378h2(th))) {
            return false;
        }
        m25255f(this, false);
        return true;
    }

    /* renamed from: n */
    public final boolean m25264n(i66 i66Var) {
        C0378h2 c0378h2;
        i66Var.getClass();
        Object obj = this.f64551a;
        if (obj == null) {
            if (i66Var.isDone()) {
                if (f64549f.mo12859b(this, null, m25258i(i66Var))) {
                    m25255f(this, false);
                    return true;
                }
                return false;
            }
            RunnableC0967k2 runnableC0967k2 = new RunnableC0967k2(this, i66Var);
            if (f64549f.mo12859b(this, null, runnableC0967k2)) {
                try {
                    i66Var.mo3095a(runnableC0967k2, ql3.f63325a);
                    return true;
                } catch (Throwable th) {
                    try {
                        c0378h2 = new C0378h2(th);
                    } catch (Error | Exception unused) {
                        c0378h2 = C0378h2.f25150b;
                    }
                    f64549f.mo12859b(this, runnableC0967k2, c0378h2);
                    return true;
                }
            }
            obj = this.f64551a;
        }
        if (obj instanceof C0304f2) {
            i66Var.cancel(((C0304f2) obj).f17001a);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x009c, code lost:
    
        if (r3.isEmpty() != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m25259c(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.f64551a;
            if (obj instanceof RunnableC0967k2) {
                sb.append(", setFuture=[");
                i66 i66Var = ((RunnableC0967k2) obj).f35870b;
                try {
                    if (i66Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(i66Var);
                    }
                } catch (Exception | StackOverflowError e) {
                    sb.append("Exception thrown from implementation: ");
                    sb.append(e.getClass());
                }
                sb.append("]");
            } else {
                try {
                    str = mo3147j();
                    if (str != null) {
                    }
                    str = null;
                } catch (Exception | StackOverflowError e2) {
                    str = "Exception thrown from implementation: " + e2.getClass();
                }
                if (str != null) {
                    tj8.m27910z(", info=[", str, "]", sb);
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                m25259c(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* renamed from: d */
    public void mo3146d() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        C1444q2 c1444q2 = C1444q2.f61706c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f64551a;
            if ((obj2 != null) & (!(obj2 instanceof RunnableC0967k2))) {
                return m25257h(obj2);
            }
            C1444q2 c1444q22 = this.f64553c;
            if (c1444q22 != c1444q2) {
                C1444q2 c1444q23 = new C1444q2();
                do {
                    xag xagVar = f64549f;
                    xagVar.mo12863f(c1444q23, c1444q22);
                    if (xagVar.mo12860c(this, c1444q22, c1444q23)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f64551a;
                            } else {
                                m25261k(c1444q23);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof RunnableC0967k2))));
                        return m25257h(obj);
                    }
                    c1444q22 = this.f64553c;
                } while (c1444q22 != c1444q2);
            }
            Object obj3 = this.f64551a;
            Objects.requireNonNull(obj3);
            return m25257h(obj3);
        }
        throw new InterruptedException();
    }
}
