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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: s2 */
/* loaded from: classes.dex */
public abstract class AbstractC1524s2 implements a46 {

    /* renamed from: d */
    public static final boolean f65207d;

    /* renamed from: e */
    public static final py5 f65208e;

    /* renamed from: f */
    public static final ykd f65209f;

    /* renamed from: h */
    public static final Object f65210h;

    /* renamed from: a */
    public volatile Object f65211a;

    /* renamed from: b */
    public volatile C0930j2 f65212b;

    /* renamed from: c */
    public volatile C1486r2 f65213c;

    static {
        boolean z;
        Throwable th;
        ykd c1041m2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f65207d = z;
        f65208e = new py5(AbstractC1524s2.class, (byte) 0);
        Throwable th2 = null;
        try {
            c1041m2 = new C1449q2();
            th = null;
        } catch (Error | Exception e) {
            th = e;
            try {
                c1041m2 = new C0967k2(AtomicReferenceFieldUpdater.newUpdater(C1486r2.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(C1486r2.class, C1486r2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC1524s2.class, C1486r2.class, "c"), AtomicReferenceFieldUpdater.newUpdater(AbstractC1524s2.class, C0930j2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractC1524s2.class, Object.class, "a"));
            } catch (Error | Exception e2) {
                th2 = e2;
                c1041m2 = new C1041m2();
            }
        }
        f65209f = c1041m2;
        if (th2 != null) {
            py5 py5Var = f65208e;
            Logger m22344a = py5Var.m22344a();
            Level level = Level.SEVERE;
            m22344a.log(level, "UnsafeAtomicHelper is broken!", th);
            py5Var.m22344a().log(level, "SafeAtomicHelper is broken!", th2);
        }
        f65210h = new Object();
    }

    /* renamed from: f */
    public static void m24087f(AbstractC1524s2 abstractC1524s2, boolean z) {
        C0930j2 c0930j2 = null;
        while (true) {
            for (C1486r2 mo13701e = f65209f.mo13701e(abstractC1524s2); mo13701e != null; mo13701e = mo13701e.f61967b) {
                Thread thread = mo13701e.f61966a;
                if (thread != null) {
                    mo13701e.f61966a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                z = false;
            }
            abstractC1524s2.mo3603d();
            C0930j2 c0930j22 = c0930j2;
            C0930j2 mo13700d = f65209f.mo13700d(abstractC1524s2);
            C0930j2 c0930j23 = c0930j22;
            while (mo13700d != null) {
                C0930j2 c0930j24 = mo13700d.f32934c;
                mo13700d.f32934c = c0930j23;
                c0930j23 = mo13700d;
                mo13700d = c0930j24;
            }
            while (c0930j23 != null) {
                c0930j2 = c0930j23.f32934c;
                Runnable runnable = c0930j23.f32932a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof RunnableC1004l2) {
                    RunnableC1004l2 runnableC1004l2 = (RunnableC1004l2) runnable;
                    abstractC1524s2 = runnableC1004l2.f38265a;
                    if (abstractC1524s2.f65211a == runnableC1004l2) {
                        if (f65209f.mo13698b(abstractC1524s2, runnableC1004l2, m24090i(runnableC1004l2.f38266b))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = c0930j23.f32933b;
                    Objects.requireNonNull(executor);
                    m24088g(runnable, executor);
                }
                c0930j23 = c0930j2;
            }
            return;
        }
    }

    /* renamed from: g */
    public static void m24088g(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            f65208e.m22344a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    /* renamed from: h */
    public static Object m24089h(Object obj) {
        if (obj instanceof C0341g2) {
            RuntimeException runtimeException = ((C0341g2) obj).f20180b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof C0415i2) {
            throw new ExecutionException(((C0415i2) obj).f28686a);
        }
        if (obj == f65210h) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object m24090i(a46 a46Var) {
        Object obj;
        Throwable th;
        if (a46Var instanceof InterfaceC1078n2) {
            Object obj2 = ((AbstractC1524s2) a46Var).f65211a;
            if (obj2 instanceof C0341g2) {
                C0341g2 c0341g2 = (C0341g2) obj2;
                if (c0341g2.f20179a) {
                    obj2 = c0341g2.f20180b != null ? new C0341g2(false, c0341g2.f20180b) : C0341g2.f20178d;
                }
            }
            Objects.requireNonNull(obj2);
            return obj2;
        }
        if (a46Var instanceof AbstractC1524s2) {
            AbstractC1524s2 abstractC1524s2 = (AbstractC1524s2) a46Var;
            if (abstractC1524s2 instanceof InterfaceC1078n2) {
                Object obj3 = abstractC1524s2.f65211a;
                if (obj3 instanceof C0415i2) {
                    th = ((C0415i2) obj3).f28686a;
                    if (th != null) {
                        return new C0415i2(th);
                    }
                }
            }
            th = null;
            if (th != null) {
            }
        }
        boolean isCancelled = a46Var.isCancelled();
        boolean z = true;
        if ((!f65207d) && isCancelled) {
            C0341g2 c0341g22 = C0341g2.f20178d;
            Objects.requireNonNull(c0341g22);
            return c0341g22;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = a46Var.get();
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
                return new C0415i2(e);
            } catch (CancellationException e2) {
                if (isCancelled) {
                    return new C0341g2(false, e2);
                }
                return new C0415i2(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + a46Var, e2));
            } catch (ExecutionException e3) {
                if (!isCancelled) {
                    return new C0415i2(e3.getCause());
                }
                return new C0341g2(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + a46Var, e3));
            } catch (Exception e4) {
                e = e4;
                return new C0415i2(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!isCancelled) {
            return obj == null ? f65210h : obj;
        }
        return new C0341g2(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + a46Var));
    }

    @Override // p000.a46
    /* renamed from: a */
    public final void mo382a(Runnable runnable, Executor executor) {
        C0930j2 c0930j2;
        C0930j2 c0930j22 = C0930j2.f32931d;
        if (!isDone() && (c0930j2 = this.f65212b) != c0930j22) {
            C0930j2 c0930j23 = new C0930j2(runnable, executor);
            do {
                c0930j23.f32934c = c0930j2;
                if (f65209f.mo13697a(this, c0930j2, c0930j23)) {
                    return;
                } else {
                    c0930j2 = this.f65212b;
                }
            } while (c0930j2 != c0930j22);
        }
        m24088g(runnable, executor);
    }

    /* renamed from: c */
    public final void m24091c(StringBuilder sb) {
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
        m24092e(sb, obj);
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C0341g2 c0341g2;
        Object obj = this.f65211a;
        if (!(obj == null) && !(obj instanceof RunnableC1004l2)) {
            return false;
        }
        if (f65207d) {
            c0341g2 = new C0341g2(z, new CancellationException("Future.cancel() was called."));
        } else {
            c0341g2 = z ? C0341g2.f20177c : C0341g2.f20178d;
            Objects.requireNonNull(c0341g2);
        }
        boolean z2 = false;
        while (true) {
            if (f65209f.mo13698b(this, obj, c0341g2)) {
                m24087f(this, z);
                if (!(obj instanceof RunnableC1004l2)) {
                    break;
                }
                a46 a46Var = ((RunnableC1004l2) obj).f38266b;
                if (!(a46Var instanceof InterfaceC1078n2)) {
                    a46Var.cancel(z);
                    break;
                }
                this = (AbstractC1524s2) a46Var;
                obj = this.f65211a;
                if (!(obj == null) && !(obj instanceof RunnableC1004l2)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.f65211a;
                if (!(obj instanceof RunnableC1004l2)) {
                    return z2;
                }
            }
        }
        return true;
    }

    /* renamed from: e */
    public final void m24092e(StringBuilder sb, Object obj) {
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
        C1486r2 c1486r2 = C1486r2.f61965c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f65211a;
        if ((obj != null) && (!(obj instanceof RunnableC1004l2))) {
            return m24089h(obj);
        }
        long j3 = 0;
        long nanoTime2 = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C1486r2 c1486r22 = this.f65213c;
            if (c1486r22 != c1486r2) {
                C1486r2 c1486r23 = new C1486r2();
                z = true;
                while (true) {
                    ykd ykdVar = f65209f;
                    ykdVar.mo13702f(c1486r23, c1486r22);
                    j2 = j3;
                    if (!ykdVar.mo13699c(this, c1486r22, c1486r23)) {
                        c1486r22 = this.f65213c;
                        if (c1486r22 == c1486r2) {
                            break;
                        }
                        j3 = j2;
                    } else {
                        while (true) {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                m24093k(c1486r23);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f65211a;
                            if ((obj2 != null) && (!(obj2 instanceof RunnableC1004l2))) {
                                return m24089h(obj2);
                            }
                            nanoTime = nanoTime2 - System.nanoTime();
                            if (nanoTime < 1000) {
                                m24093k(c1486r23);
                                break;
                            }
                            nanos = nanoTime;
                        }
                    }
                }
                nanos = nanoTime;
                if (nanos <= j2) {
                    String abstractC1524s2 = toString();
                    String obj3 = timeUnit.toString();
                    Locale locale = Locale.ROOT;
                    String lowerCase = obj3.toLowerCase(locale);
                    StringBuilder m2824m = bi8.m2824m(j, "Waited ", " ");
                    m2824m.append(timeUnit.toString().toLowerCase(locale));
                    String sb = m2824m.toString();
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
                            concat = bi8.m2823l(nanos2, concat, " nanoseconds ");
                        }
                        sb = concat.concat("delay)");
                    }
                    if (isDone()) {
                        throw new TimeoutException(sb.concat(" but future completed as timeout expired"));
                    }
                    throw new TimeoutException(xf4.m30593x(sb, " for ", abstractC1524s2));
                }
                Object obj4 = this.f65211a;
                if ((obj4 != null ? z : false) && (!(obj4 instanceof RunnableC1004l2))) {
                    return m24089h(obj4);
                }
                if (Thread.interrupted()) {
                    throw new InterruptedException();
                }
                nanoTime = nanoTime2 - System.nanoTime();
                nanos = nanoTime;
                if (nanos <= j2) {
                }
            }
            Object obj5 = this.f65211a;
            Objects.requireNonNull(obj5);
            return m24089h(obj5);
        }
        z = true;
        j2 = 0;
        if (nanos <= j2) {
        }
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.f65211a instanceof C0341g2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (this.f65211a != null) & (!(r2 instanceof RunnableC1004l2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j */
    public String mo3604j() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    /* renamed from: k */
    public final void m24093k(C1486r2 c1486r2) {
        c1486r2.f61966a = null;
        while (true) {
            C1486r2 c1486r22 = this.f65213c;
            if (c1486r22 != C1486r2.f61965c) {
                C1486r2 c1486r23 = null;
                while (c1486r22 != null) {
                    C1486r2 c1486r24 = c1486r22.f61967b;
                    if (c1486r22.f61966a != null) {
                        c1486r23 = c1486r22;
                    } else if (c1486r23 != null) {
                        c1486r23.f61967b = c1486r24;
                        if (c1486r23.f61966a == null) {
                            break;
                        }
                    } else if (f65209f.mo13699c(this, c1486r22, c1486r24)) {
                    }
                    c1486r22 = c1486r24;
                }
                return;
            }
            return;
        }
    }

    /* renamed from: l */
    public final boolean m24094l(Object obj) {
        if (obj == null) {
            obj = f65210h;
        }
        if (!f65209f.mo13698b(this, null, obj)) {
            return false;
        }
        m24087f(this, false);
        return true;
    }

    /* renamed from: m */
    public final boolean m24095m(Throwable th) {
        th.getClass();
        if (!f65209f.mo13698b(this, null, new C0415i2(th))) {
            return false;
        }
        m24087f(this, false);
        return true;
    }

    /* renamed from: n */
    public final boolean m24096n(a46 a46Var) {
        C0415i2 c0415i2;
        a46Var.getClass();
        Object obj = this.f65211a;
        if (obj == null) {
            if (a46Var.isDone()) {
                if (f65209f.mo13698b(this, null, m24090i(a46Var))) {
                    m24087f(this, false);
                    return true;
                }
                return false;
            }
            RunnableC1004l2 runnableC1004l2 = new RunnableC1004l2(this, a46Var);
            if (f65209f.mo13698b(this, null, runnableC1004l2)) {
                try {
                    a46Var.mo382a(runnableC1004l2, bk3.f5995a);
                    return true;
                } catch (Throwable th) {
                    try {
                        c0415i2 = new C0415i2(th);
                    } catch (Error | Exception unused) {
                        c0415i2 = C0415i2.f28685b;
                    }
                    f65209f.mo13698b(this, runnableC1004l2, c0415i2);
                    return true;
                }
            }
            obj = this.f65211a;
        }
        if (obj instanceof C0341g2) {
            a46Var.cancel(((C0341g2) obj).f20179a);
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
            m24091c(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.f65211a;
            if (obj instanceof RunnableC1004l2) {
                sb.append(", setFuture=[");
                a46 a46Var = ((RunnableC1004l2) obj).f38266b;
                try {
                    if (a46Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(a46Var);
                    }
                } catch (Exception | StackOverflowError e) {
                    sb.append("Exception thrown from implementation: ");
                    sb.append(e.getClass());
                }
                sb.append("]");
            } else {
                try {
                    str = mo3604j();
                    if (str != null) {
                    }
                    str = null;
                } catch (Exception | StackOverflowError e2) {
                    str = "Exception thrown from implementation: " + e2.getClass();
                }
                if (str != null) {
                    bi8.m2836y(", info=[", str, "]", sb);
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                m24091c(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* renamed from: d */
    public void mo3603d() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        C1486r2 c1486r2 = C1486r2.f61965c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f65211a;
            if ((obj2 != null) & (!(obj2 instanceof RunnableC1004l2))) {
                return m24089h(obj2);
            }
            C1486r2 c1486r22 = this.f65213c;
            if (c1486r22 != c1486r2) {
                C1486r2 c1486r23 = new C1486r2();
                do {
                    ykd ykdVar = f65209f;
                    ykdVar.mo13702f(c1486r23, c1486r22);
                    if (ykdVar.mo13699c(this, c1486r22, c1486r23)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f65211a;
                            } else {
                                m24093k(c1486r23);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof RunnableC1004l2))));
                        return m24089h(obj);
                    }
                    c1486r22 = this.f65213c;
                } while (c1486r22 != c1486r2);
            }
            Object obj3 = this.f65211a;
            Objects.requireNonNull(obj3);
            return m24089h(obj3);
        }
        throw new InterruptedException();
    }
}
