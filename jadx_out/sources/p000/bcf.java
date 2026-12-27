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
/* loaded from: classes.dex */
public abstract class bcf implements a46 {

    /* renamed from: d */
    public static final boolean f5368d;

    /* renamed from: e */
    public static final Logger f5369e;

    /* renamed from: f */
    public static final l2f f5370f;

    /* renamed from: h */
    public static final Object f5371h;

    /* renamed from: a */
    public volatile Object f5372a;

    /* renamed from: b */
    public volatile vbf f5373b;

    /* renamed from: c */
    public volatile zbf f5374c;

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
        f5368d = z;
        f5369e = Logger.getLogger(bcf.class.getName());
        try {
            xbfVar = new ybf();
            th = null;
            th2 = null;
        } catch (Error | RuntimeException e) {
            try {
                th2 = e;
                xbfVar = new wbf(AtomicReferenceFieldUpdater.newUpdater(zbf.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(zbf.class, zbf.class, "b"), AtomicReferenceFieldUpdater.newUpdater(bcf.class, zbf.class, "c"), AtomicReferenceFieldUpdater.newUpdater(bcf.class, vbf.class, "b"), AtomicReferenceFieldUpdater.newUpdater(bcf.class, Object.class, "a"));
                th = null;
            } catch (Error | RuntimeException e2) {
                xbfVar = new xbf();
                th = e2;
                th2 = e;
            }
        }
        f5370f = xbfVar;
        if (th != null) {
            Logger logger = f5369e;
            Level level = Level.SEVERE;
            logger.logp(level, "com.google.common.util.concurrent.AbstractFuture", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            logger.logp(level, "com.google.common.util.concurrent.AbstractFuture", "<clinit>", "SafeAtomicHelper is broken!", th);
        }
        f5371h = new Object();
    }

    /* renamed from: e */
    public static Object m2615e(bcf bcfVar) {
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

    /* renamed from: g */
    public static void m2616g(bcf bcfVar) {
        for (zbf mo14591b = f5370f.mo14591b(bcfVar); mo14591b != null; mo14591b = mo14591b.f89822b) {
            Thread thread = mo14591b.f89821a;
            if (thread != null) {
                mo14591b.f89821a = null;
                LockSupport.unpark(thread);
            }
        }
        bcfVar.mo2620d();
        vbf mo14590a = f5370f.mo14590a(bcfVar);
        vbf vbfVar = null;
        while (mo14590a != null) {
            vbf vbfVar2 = mo14590a.f75691c;
            mo14590a.f75691c = vbfVar;
            vbfVar = mo14590a;
            mo14590a = vbfVar2;
        }
        while (vbfVar != null) {
            Runnable runnable = vbfVar.f75689a;
            vbf vbfVar3 = vbfVar.f75691c;
            runnable.getClass();
            Executor executor = vbfVar.f75690b;
            executor.getClass();
            m2617h(runnable, executor);
            vbfVar = vbfVar3;
        }
    }

    /* renamed from: h */
    public static void m2617h(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            f5369e.logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", xf4.m30586q("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    /* renamed from: j */
    public static final Object m2618j(Object obj) {
        if (obj instanceof tbf) {
            RuntimeException runtimeException = ((tbf) obj).f69911b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof ubf) {
            throw new ExecutionException(((ubf) obj).f72684a);
        }
        if (obj == f5371h) {
            return null;
        }
        return obj;
    }

    @Override // p000.a46
    /* renamed from: a */
    public final void mo382a(Runnable runnable, Executor executor) {
        vbf vbfVar;
        vbf vbfVar2 = vbf.f75688d;
        if (!isDone() && (vbfVar = this.f5373b) != vbfVar2) {
            vbf vbfVar3 = new vbf(runnable, executor);
            do {
                vbfVar3.f75691c = vbfVar;
                if (f5370f.mo14594e(this, vbfVar, vbfVar3)) {
                    return;
                } else {
                    vbfVar = this.f5373b;
                }
            } while (vbfVar != vbfVar2);
        }
        m2617h(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public String mo2619c() {
        if (this instanceof ScheduledFuture) {
            return bi8.m2823l(((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS), "remaining delay=[", " ms]");
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        tbf tbfVar;
        Object obj = this.f5372a;
        if (obj != null) {
            return false;
        }
        if (f5368d) {
            tbfVar = new tbf(z, new CancellationException("Future.cancel() was called."));
        } else {
            tbfVar = z ? tbf.f69908c : tbf.f69909d;
            tbfVar.getClass();
        }
        if (!f5370f.mo14595f(this, obj, tbfVar)) {
            return false;
        }
        m2616g(this);
        return true;
    }

    /* renamed from: f */
    public final void m2621f(StringBuilder sb) {
        try {
            Object m2615e = m2615e(this);
            sb.append("SUCCESS, result=[");
            if (m2615e == null) {
                sb.append("null");
            } else if (m2615e == this) {
                sb.append("this future");
            } else {
                sb.append(m2615e.getClass().getName());
                sb.append("@");
                sb.append(Integer.toHexString(System.identityHashCode(m2615e)));
            }
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x009c -> B:27:0x006b). Please report as a decompilation issue!!! */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(long j, TimeUnit timeUnit) {
        long j2;
        long nanoTime;
        zbf zbfVar = zbf.f89820c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f5372a;
        if (obj != null) {
            return m2618j(obj);
        }
        long j3 = 0;
        long nanoTime2 = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            zbf zbfVar2 = this.f5374c;
            if (zbfVar2 != zbfVar) {
                zbf zbfVar3 = new zbf();
                while (true) {
                    l2f l2fVar = f5370f;
                    l2fVar.mo14592c(zbfVar3, zbfVar2);
                    boolean mo14596g = l2fVar.mo14596g(this, zbfVar2, zbfVar3);
                    j2 = j3;
                    if (!mo14596g) {
                        zbfVar2 = this.f5374c;
                        if (zbfVar2 == zbfVar) {
                            break;
                        }
                        j3 = j2;
                    } else {
                        while (true) {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                m2622i(zbfVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f5372a;
                            if (obj2 != null) {
                                return m2618j(obj2);
                            }
                            nanoTime = nanoTime2 - System.nanoTime();
                            if (nanoTime < 1000) {
                                m2622i(zbfVar3);
                                break;
                            }
                            nanos = nanoTime;
                        }
                    }
                }
            }
            Object obj3 = this.f5372a;
            obj3.getClass();
            return m2618j(obj3);
        }
        j2 = 0;
        if (nanos <= j2) {
            String bcfVar = toString();
            String obj4 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = obj4.toLowerCase(locale);
            String str = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
            if (nanos + 1000 < j2) {
                String concat = str.concat(" (plus ");
                long j4 = -nanos;
                long convert = timeUnit.convert(j4, TimeUnit.NANOSECONDS);
                long nanos2 = j4 - timeUnit.toNanos(convert);
                boolean z = true;
                if (convert != j2 && nanos2 <= 1000) {
                    z = false;
                }
                if (convert > j2) {
                    String str2 = concat + convert + " " + lowerCase;
                    if (z) {
                        str2 = str2.concat(",");
                    }
                    concat = str2.concat(" ");
                }
                if (z) {
                    concat = bi8.m2823l(nanos2, concat, " nanoseconds ");
                }
                str = concat.concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(str.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(xf4.m30593x(str, " for ", bcfVar));
        }
        Object obj5 = this.f5372a;
        if (obj5 != null) {
            return m2618j(obj5);
        }
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        nanoTime = nanoTime2 - System.nanoTime();
        nanos = nanoTime;
        if (nanos <= j2) {
        }
    }

    /* renamed from: i */
    public final void m2622i(zbf zbfVar) {
        zbfVar.f89821a = null;
        while (true) {
            zbf zbfVar2 = this.f5374c;
            if (zbfVar2 != zbf.f89820c) {
                zbf zbfVar3 = null;
                while (zbfVar2 != null) {
                    zbf zbfVar4 = zbfVar2.f89822b;
                    if (zbfVar2.f89821a != null) {
                        zbfVar3 = zbfVar2;
                    } else if (zbfVar3 != null) {
                        zbfVar3.f89822b = zbfVar4;
                        if (zbfVar3.f89821a == null) {
                            break;
                        }
                    } else if (f5370f.mo14596g(this, zbfVar2, zbfVar4)) {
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
        return this.f5372a instanceof tbf;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f5372a != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006e, code lost:
    
        if (r3.isEmpty() != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        String concat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (this.f5372a instanceof tbf) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m2621f(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            try {
                concat = mo2619c();
                int i = pyd.f58519a;
                if (concat != null) {
                }
                concat = null;
            } catch (RuntimeException | StackOverflowError e) {
                concat = "Exception thrown from implementation: ".concat(String.valueOf(e.getClass()));
            }
            if (concat != null) {
                bi8.m2836y(", info=[", concat, "]", sb);
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                m2621f(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* renamed from: d */
    public void mo2620d() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        zbf zbfVar = zbf.f89820c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f5372a;
            if (obj2 != null) {
                return m2618j(obj2);
            }
            zbf zbfVar2 = this.f5374c;
            if (zbfVar2 != zbfVar) {
                zbf zbfVar3 = new zbf();
                do {
                    l2f l2fVar = f5370f;
                    l2fVar.mo14592c(zbfVar3, zbfVar2);
                    if (l2fVar.mo14596g(this, zbfVar2, zbfVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f5372a;
                            } else {
                                m2622i(zbfVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return m2618j(obj);
                    }
                    zbfVar2 = this.f5374c;
                } while (zbfVar2 != zbfVar);
            }
            Object obj3 = this.f5372a;
            obj3.getClass();
            return m2618j(obj3);
        }
        throw new InterruptedException();
    }
}
