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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: z3 */
/* loaded from: classes.dex */
public abstract class AbstractC1785z3 implements a46 {

    /* renamed from: d */
    public static final boolean f88922d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* renamed from: e */
    public static final Logger f88923e = Logger.getLogger(AbstractC1785z3.class.getName());

    /* renamed from: f */
    public static final hld f88924f;

    /* renamed from: h */
    public static final Object f88925h;

    /* renamed from: a */
    public volatile Object f88926a;

    /* renamed from: b */
    public volatile C1600u3 f88927b;

    /* renamed from: c */
    public volatile C1748y3 f88928c;

    static {
        hld c1711x3;
        try {
            c1711x3 = new C1637v3(AtomicReferenceFieldUpdater.newUpdater(C1748y3.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(C1748y3.class, C1748y3.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC1785z3.class, C1748y3.class, "c"), AtomicReferenceFieldUpdater.newUpdater(AbstractC1785z3.class, C1600u3.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC1785z3.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            c1711x3 = new C1711x3();
        }
        f88924f = c1711x3;
        if (th != null) {
            f88923e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f88925h = new Object();
    }

    /* renamed from: e */
    public static void m32015e(AbstractC1785z3 abstractC1785z3) {
        C1600u3 c1600u3;
        C1600u3 c1600u32;
        C1600u3 c1600u33 = null;
        while (true) {
            C1748y3 c1748y3 = abstractC1785z3.f88928c;
            if (f88924f.mo10801c(abstractC1785z3, c1748y3, C1748y3.f85678c)) {
                while (c1748y3 != null) {
                    Thread thread = c1748y3.f85679a;
                    if (thread != null) {
                        c1748y3.f85679a = null;
                        LockSupport.unpark(thread);
                    }
                    c1748y3 = c1748y3.f85680b;
                }
                abstractC1785z3.mo22557d();
                do {
                    c1600u3 = abstractC1785z3.f88927b;
                } while (!f88924f.mo10799a(abstractC1785z3, c1600u3, C1600u3.f72108d));
                while (true) {
                    c1600u32 = c1600u33;
                    c1600u33 = c1600u3;
                    if (c1600u33 == null) {
                        break;
                    }
                    c1600u3 = c1600u33.f72111c;
                    c1600u33.f72111c = c1600u32;
                }
                while (c1600u32 != null) {
                    c1600u33 = c1600u32.f72111c;
                    Runnable runnable = c1600u32.f72109a;
                    if (runnable instanceof RunnableC1674w3) {
                        RunnableC1674w3 runnableC1674w3 = (RunnableC1674w3) runnable;
                        abstractC1785z3 = runnableC1674w3.f79259a;
                        if (abstractC1785z3.f88926a == runnableC1674w3) {
                            if (f88924f.mo10800b(abstractC1785z3, runnableC1674w3, m32018h(runnableC1674w3.f79260b))) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        m32016f(runnable, c1600u32.f72110b);
                    }
                    c1600u32 = c1600u33;
                }
                return;
            }
        }
    }

    /* renamed from: f */
    public static void m32016f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            f88923e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    /* renamed from: g */
    public static Object m32017g(Object obj) {
        if (obj instanceof C1525s3) {
            CancellationException cancellationException = ((C1525s3) obj).f65279b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof C1563t3) {
            throw new ExecutionException(((C1563t3) obj).f69172a);
        }
        if (obj == f88925h) {
            return null;
        }
        return obj;
    }

    /* renamed from: h */
    public static Object m32018h(a46 a46Var) {
        Object obj;
        if (a46Var instanceof AbstractC1785z3) {
            Object obj2 = ((AbstractC1785z3) a46Var).f88926a;
            if (!(obj2 instanceof C1525s3)) {
                return obj2;
            }
            C1525s3 c1525s3 = (C1525s3) obj2;
            return c1525s3.f65278a ? c1525s3.f65279b != null ? new C1525s3(false, c1525s3.f65279b) : C1525s3.f65277d : obj2;
        }
        boolean isCancelled = a46Var.isCancelled();
        boolean z = true;
        if ((!f88922d) && isCancelled) {
            return C1525s3.f65277d;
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
            } catch (CancellationException e) {
                if (isCancelled) {
                    return new C1525s3(false, e);
                }
                return new C1563t3(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + a46Var, e));
            } catch (ExecutionException e2) {
                return new C1563t3(e2.getCause());
            } catch (Throwable th2) {
                return new C1563t3(th2);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj == null ? f88925h : obj;
    }

    @Override // p000.a46
    /* renamed from: a */
    public final void mo382a(Runnable runnable, Executor executor) {
        executor.getClass();
        C1600u3 c1600u3 = this.f88927b;
        C1600u3 c1600u32 = C1600u3.f72108d;
        if (c1600u3 != c1600u32) {
            C1600u3 c1600u33 = new C1600u3(runnable, executor);
            do {
                c1600u33.f72111c = c1600u3;
                if (f88924f.mo10799a(this, c1600u3, c1600u33)) {
                    return;
                } else {
                    c1600u3 = this.f88927b;
                }
            } while (c1600u3 != c1600u32);
        }
        m32016f(runnable, executor);
    }

    /* renamed from: c */
    public final void m32019c(StringBuilder sb) {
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
        Object obj = this.f88926a;
        if (!(obj == null) && !(obj instanceof RunnableC1674w3)) {
            return false;
        }
        C1525s3 c1525s3 = f88922d ? new C1525s3(z, new CancellationException("Future.cancel() was called.")) : z ? C1525s3.f65276c : C1525s3.f65277d;
        boolean z2 = false;
        while (true) {
            if (f88924f.mo10800b(this, obj, c1525s3)) {
                m32015e(this);
                if (!(obj instanceof RunnableC1674w3)) {
                    break;
                }
                a46 a46Var = ((RunnableC1674w3) obj).f79260b;
                if (!(a46Var instanceof AbstractC1785z3)) {
                    a46Var.cancel(z);
                    break;
                }
                this = (AbstractC1785z3) a46Var;
                obj = this.f88926a;
                if (!(obj == null) && !(obj instanceof RunnableC1674w3)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.f88926a;
                if (!(obj instanceof RunnableC1674w3)) {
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
        C1748y3 c1748y3 = C1748y3.f85678c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f88926a;
        if ((obj != null) && (!(obj instanceof RunnableC1674w3))) {
            return m32017g(obj);
        }
        long nanoTime2 = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C1748y3 c1748y32 = this.f88928c;
            if (c1748y32 != c1748y3) {
                C1748y3 c1748y33 = new C1748y3();
                z = true;
                do {
                    hld hldVar = f88924f;
                    hldVar.mo10802d(c1748y33, c1748y32);
                    if (hldVar.mo10801c(this, c1748y32, c1748y33)) {
                        while (true) {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                m32020j(c1748y33);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f88926a;
                            if ((obj2 != null) && (!(obj2 instanceof RunnableC1674w3))) {
                                return m32017g(obj2);
                            }
                            nanoTime = nanoTime2 - System.nanoTime();
                            if (nanoTime < 1000) {
                                m32020j(c1748y33);
                                break;
                            }
                            nanos = nanoTime;
                        }
                    } else {
                        c1748y32 = this.f88928c;
                    }
                } while (c1748y32 != c1748y3);
            }
            return m32017g(this.f88926a);
        }
        z = true;
        if (nanos <= 0) {
            String abstractC1785z3 = toString();
            String obj3 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = obj3.toLowerCase(locale);
            StringBuilder m2824m = bi8.m2824m(j, "Waited ", " ");
            m2824m.append(timeUnit.toString().toLowerCase(locale));
            String sb = m2824m.toString();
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
                    concat = bi8.m2823l(nanos2, concat, " nanoseconds ");
                }
                sb = concat.concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(sb.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(xf4.m30593x(sb, " for ", abstractC1785z3));
        }
        Object obj4 = this.f88926a;
        if ((obj4 != null ? z : false) && (!(obj4 instanceof RunnableC1674w3))) {
            return m32017g(obj4);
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
    public String mo25567i() {
        Object obj = this.f88926a;
        if (obj instanceof RunnableC1674w3) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            a46 a46Var = ((RunnableC1674w3) obj).f79260b;
            return AbstractC1442pw.m22210m(sb, a46Var == this ? "this future" : String.valueOf(a46Var), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f88926a instanceof C1525s3;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (this.f88926a != null) & (!(r2 instanceof RunnableC1674w3));
    }

    /* renamed from: j */
    public final void m32020j(C1748y3 c1748y3) {
        c1748y3.f85679a = null;
        while (true) {
            C1748y3 c1748y32 = this.f88928c;
            if (c1748y32 != C1748y3.f85678c) {
                C1748y3 c1748y33 = null;
                while (c1748y32 != null) {
                    C1748y3 c1748y34 = c1748y32.f85680b;
                    if (c1748y32.f85679a != null) {
                        c1748y33 = c1748y32;
                    } else if (c1748y33 != null) {
                        c1748y33.f85680b = c1748y34;
                        if (c1748y33.f85679a == null) {
                            break;
                        }
                    } else if (f88924f.mo10801c(this, c1748y32, c1748y34)) {
                    }
                    c1748y32 = c1748y34;
                }
                return;
            }
            return;
        }
    }

    /* renamed from: k */
    public final boolean m32021k(Object obj) {
        if (obj == null) {
            obj = f88925h;
        }
        if (!f88924f.mo10800b(this, null, obj)) {
            return false;
        }
        m32015e(this);
        return true;
    }

    /* renamed from: l */
    public final boolean m32022l(Throwable th) {
        if (!f88924f.mo10800b(this, null, new C1563t3(th))) {
            return false;
        }
        m32015e(this);
        return true;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f88926a instanceof C1525s3) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m32019c(sb);
        } else {
            try {
                str = mo25567i();
            } catch (RuntimeException e) {
                str = "Exception thrown from implementation: " + e.getClass();
            }
            if (str != null && !str.isEmpty()) {
                bi8.m2836y("PENDING, info=[", str, "]", sb);
            } else if (isDone()) {
                m32019c(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* renamed from: d */
    public void mo22557d() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        C1748y3 c1748y3 = C1748y3.f85678c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f88926a;
            if ((obj2 != null) & (!(obj2 instanceof RunnableC1674w3))) {
                return m32017g(obj2);
            }
            C1748y3 c1748y32 = this.f88928c;
            if (c1748y32 != c1748y3) {
                C1748y3 c1748y33 = new C1748y3();
                do {
                    hld hldVar = f88924f;
                    hldVar.mo10802d(c1748y33, c1748y32);
                    if (hldVar.mo10801c(this, c1748y32, c1748y33)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f88926a;
                            } else {
                                m32020j(c1748y33);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof RunnableC1674w3))));
                        return m32017g(obj);
                    }
                    c1748y32 = this.f88928c;
                } while (c1748y32 != c1748y3);
            }
            return m32017g(this.f88926a);
        }
        throw new InterruptedException();
    }
}
