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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: z3 */
/* loaded from: classes.dex */
public abstract class AbstractC1781z3 implements i66 {

    /* renamed from: d */
    public static final boolean f92172d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* renamed from: e */
    public static final Logger f92173e = Logger.getLogger(AbstractC1781z3.class.getName());

    /* renamed from: f */
    public static final fbg f92174f;

    /* renamed from: h */
    public static final Object f92175h;

    /* renamed from: a */
    public volatile Object f92176a;

    /* renamed from: b */
    public volatile C1595u3 f92177b;

    /* renamed from: c */
    public volatile C1743y3 f92178c;

    static {
        fbg c1706x3;
        try {
            c1706x3 = new C1632v3(AtomicReferenceFieldUpdater.newUpdater(C1743y3.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(C1743y3.class, C1743y3.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC1781z3.class, C1743y3.class, "c"), AtomicReferenceFieldUpdater.newUpdater(AbstractC1781z3.class, C1595u3.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC1781z3.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            c1706x3 = new C1706x3();
        }
        f92174f = c1706x3;
        if (th != null) {
            f92173e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f92175h = new Object();
    }

    /* renamed from: e */
    public static void m33478e(AbstractC1781z3 abstractC1781z3) {
        C1595u3 c1595u3;
        C1595u3 c1595u32;
        C1595u3 c1595u33 = null;
        while (true) {
            C1743y3 c1743y3 = abstractC1781z3.f92178c;
            if (f92174f.mo6914c(abstractC1781z3, c1743y3, C1743y3.f88260c)) {
                while (c1743y3 != null) {
                    Thread thread = c1743y3.f88261a;
                    if (thread != null) {
                        c1743y3.f88261a = null;
                        LockSupport.unpark(thread);
                    }
                    c1743y3 = c1743y3.f88262b;
                }
                abstractC1781z3.mo3298d();
                do {
                    c1595u3 = abstractC1781z3.f92177b;
                } while (!f92174f.mo6912a(abstractC1781z3, c1595u3, C1595u3.f74193d));
                while (true) {
                    c1595u32 = c1595u33;
                    c1595u33 = c1595u3;
                    if (c1595u33 == null) {
                        break;
                    }
                    c1595u3 = c1595u33.f74196c;
                    c1595u33.f74196c = c1595u32;
                }
                while (c1595u32 != null) {
                    c1595u33 = c1595u32.f74196c;
                    Runnable runnable = c1595u32.f74194a;
                    if (runnable instanceof RunnableC1669w3) {
                        RunnableC1669w3 runnableC1669w3 = (RunnableC1669w3) runnable;
                        abstractC1781z3 = runnableC1669w3.f80564a;
                        if (abstractC1781z3.f92176a == runnableC1669w3) {
                            if (f92174f.mo6913b(abstractC1781z3, runnableC1669w3, m33481h(runnableC1669w3.f80565b))) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        m33479f(runnable, c1595u32.f74195b);
                    }
                    c1595u32 = c1595u33;
                }
                return;
            }
        }
    }

    /* renamed from: f */
    public static void m33479f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            f92173e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    /* renamed from: g */
    public static Object m33480g(Object obj) {
        if (obj instanceof C1521s3) {
            CancellationException cancellationException = ((C1521s3) obj).f68117b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof C1558t3) {
            throw new ExecutionException(((C1558t3) obj).f71018a);
        }
        if (obj == f92175h) {
            return null;
        }
        return obj;
    }

    /* renamed from: h */
    public static Object m33481h(i66 i66Var) {
        Object obj;
        if (i66Var instanceof AbstractC1781z3) {
            Object obj2 = ((AbstractC1781z3) i66Var).f92176a;
            if (!(obj2 instanceof C1521s3)) {
                return obj2;
            }
            C1521s3 c1521s3 = (C1521s3) obj2;
            return c1521s3.f68116a ? c1521s3.f68117b != null ? new C1521s3(false, c1521s3.f68117b) : C1521s3.f68115d : obj2;
        }
        boolean isCancelled = i66Var.isCancelled();
        boolean z = true;
        if ((!f92172d) && isCancelled) {
            return C1521s3.f68115d;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = i66Var.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException e) {
                if (isCancelled) {
                    return new C1521s3(false, e);
                }
                return new C1558t3(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + i66Var, e));
            } catch (ExecutionException e2) {
                return new C1558t3(e2.getCause());
            } catch (Throwable th2) {
                return new C1558t3(th2);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj == null ? f92175h : obj;
    }

    @Override // p000.i66
    /* renamed from: a */
    public final void mo3095a(Runnable runnable, Executor executor) {
        executor.getClass();
        C1595u3 c1595u3 = this.f92177b;
        C1595u3 c1595u32 = C1595u3.f74193d;
        if (c1595u3 != c1595u32) {
            C1595u3 c1595u33 = new C1595u3(runnable, executor);
            do {
                c1595u33.f74196c = c1595u3;
                if (f92174f.mo6912a(this, c1595u3, c1595u33)) {
                    return;
                } else {
                    c1595u3 = this.f92177b;
                }
            } while (c1595u3 != c1595u32);
        }
        m33479f(runnable, executor);
    }

    /* renamed from: c */
    public final void m33482c(StringBuilder sb) {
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
            } catch (RuntimeException e) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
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
        Object obj = this.f92176a;
        if (!(obj == null) && !(obj instanceof RunnableC1669w3)) {
            return false;
        }
        C1521s3 c1521s3 = f92172d ? new C1521s3(z, new CancellationException("Future.cancel() was called.")) : z ? C1521s3.f68114c : C1521s3.f68115d;
        boolean z2 = false;
        while (true) {
            if (f92174f.mo6913b(this, obj, c1521s3)) {
                m33478e(this);
                if (!(obj instanceof RunnableC1669w3)) {
                    break;
                }
                i66 i66Var = ((RunnableC1669w3) obj).f80565b;
                if (!(i66Var instanceof AbstractC1781z3)) {
                    i66Var.cancel(z);
                    break;
                }
                this = (AbstractC1781z3) i66Var;
                obj = this.f92176a;
                if (!(obj == null) && !(obj instanceof RunnableC1669w3)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.f92176a;
                if (!(obj instanceof RunnableC1669w3)) {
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
    */
    public final Object get(long j, TimeUnit timeUnit) {
        boolean z;
        long nanoTime;
        C1743y3 c1743y3 = C1743y3.f88260c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f92176a;
        if ((obj != null) && (!(obj instanceof RunnableC1669w3))) {
            return m33480g(obj);
        }
        long nanoTime2 = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C1743y3 c1743y32 = this.f92178c;
            if (c1743y32 != c1743y3) {
                C1743y3 c1743y33 = new C1743y3();
                z = true;
                do {
                    fbg fbgVar = f92174f;
                    fbgVar.mo6915d(c1743y33, c1743y32);
                    if (fbgVar.mo6914c(this, c1743y32, c1743y33)) {
                        while (true) {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                m33483j(c1743y33);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f92176a;
                            if ((obj2 != null) && (!(obj2 instanceof RunnableC1669w3))) {
                                return m33480g(obj2);
                            }
                            nanoTime = nanoTime2 - System.nanoTime();
                            if (nanoTime < 1000) {
                                m33483j(c1743y33);
                                break;
                            }
                            nanos = nanoTime;
                        }
                    } else {
                        c1743y32 = this.f92178c;
                    }
                } while (c1743y32 != c1743y3);
            }
            return m33480g(this.f92176a);
        }
        z = true;
        if (nanos <= 0) {
            String abstractC1781z3 = toString();
            String obj3 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = obj3.toLowerCase(locale);
            StringBuilder m27898n = tj8.m27898n(j, "Waited ", " ");
            m27898n.append(timeUnit.toString().toLowerCase(locale));
            String sb = m27898n.toString();
            if (nanos + 1000 < 0) {
                String concat = sb.concat(" (plus ");
                long j2 = -nanos;
                long convert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
                long nanos2 = j2 - timeUnit.toNanos(convert);
                boolean z2 = (convert == 0 || nanos2 > 1000) ? z : false;
                if (convert > 0) {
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
            throw new TimeoutException(fk6.m7175o(sb, " for ", abstractC1781z3));
        }
        Object obj4 = this.f92176a;
        if ((obj4 != null ? z : false) && (!(obj4 instanceof RunnableC1669w3))) {
            return m33480g(obj4);
        }
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        nanoTime = nanoTime2 - System.nanoTime();
        nanos = nanoTime;
        if (nanos <= 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public String mo7783i() {
        Object obj = this.f92176a;
        if (obj instanceof RunnableC1669w3) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            i66 i66Var = ((RunnableC1669w3) obj).f80565b;
            return AbstractC0409hx.m11231l(sb, i66Var == this ? "this future" : String.valueOf(i66Var), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f92176a instanceof C1521s3;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (this.f92176a != null) & (!(r2 instanceof RunnableC1669w3));
    }

    /* renamed from: j */
    public final void m33483j(C1743y3 c1743y3) {
        c1743y3.f88261a = null;
        while (true) {
            C1743y3 c1743y32 = this.f92178c;
            if (c1743y32 != C1743y3.f88260c) {
                C1743y3 c1743y33 = null;
                while (c1743y32 != null) {
                    C1743y3 c1743y34 = c1743y32.f88262b;
                    if (c1743y32.f88261a != null) {
                        c1743y33 = c1743y32;
                    } else if (c1743y33 != null) {
                        c1743y33.f88262b = c1743y34;
                        if (c1743y33.f88261a == null) {
                            break;
                        }
                    } else if (f92174f.mo6914c(this, c1743y32, c1743y34)) {
                    }
                    c1743y32 = c1743y34;
                }
                return;
            }
            return;
        }
    }

    /* renamed from: k */
    public final boolean m33484k(Object obj) {
        if (obj == null) {
            obj = f92175h;
        }
        if (!f92174f.mo6913b(this, null, obj)) {
            return false;
        }
        m33478e(this);
        return true;
    }

    /* renamed from: l */
    public final boolean m33485l(Throwable th) {
        if (!f92174f.mo6913b(this, null, new C1558t3(th))) {
            return false;
        }
        m33478e(this);
        return true;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f92176a instanceof C1521s3) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m33482c(sb);
        } else {
            try {
                str = mo7783i();
            } catch (RuntimeException e) {
                str = "Exception thrown from implementation: " + e.getClass();
            }
            if (str != null && !str.isEmpty()) {
                tj8.m27910z("PENDING, info=[", str, "]", sb);
            } else if (isDone()) {
                m33482c(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* renamed from: d */
    public void mo3298d() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        C1743y3 c1743y3 = C1743y3.f88260c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f92176a;
            if ((obj2 != null) & (!(obj2 instanceof RunnableC1669w3))) {
                return m33480g(obj2);
            }
            C1743y3 c1743y32 = this.f92178c;
            if (c1743y32 != c1743y3) {
                C1743y3 c1743y33 = new C1743y3();
                do {
                    fbg fbgVar = f92174f;
                    fbgVar.mo6915d(c1743y33, c1743y32);
                    if (fbgVar.mo6914c(this, c1743y32, c1743y33)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f92176a;
                            } else {
                                m33483j(c1743y33);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof RunnableC1669w3))));
                        return m33480g(obj);
                    }
                    c1743y32 = this.f92178c;
                } while (c1743y32 != c1743y3);
            }
            return m33480g(this.f92176a);
        }
        throw new InterruptedException();
    }
}
