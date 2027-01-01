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
/* loaded from: classes.dex */
public abstract class c1i implements i66 {

    /* renamed from: d */
    public static final boolean f7274d;

    /* renamed from: e */
    public static final Logger f7275e;

    /* renamed from: f */
    public static final wth f7276f;

    /* renamed from: h */
    public static final Object f7277h;

    /* renamed from: a */
    public volatile Object f7278a;

    /* renamed from: b */
    public volatile w0i f7279b;

    /* renamed from: c */
    public volatile a1i f7280c;

    static {
        boolean z;
        wth y0iVar;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f7274d = z;
        f7275e = Logger.getLogger(c1i.class.getName());
        try {
            y0iVar = new z0i();
            th = null;
            th2 = null;
        } catch (Error | RuntimeException e) {
            try {
                th2 = e;
                y0iVar = new x0i(AtomicReferenceFieldUpdater.newUpdater(a1i.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(a1i.class, a1i.class, "b"), AtomicReferenceFieldUpdater.newUpdater(c1i.class, a1i.class, "c"), AtomicReferenceFieldUpdater.newUpdater(c1i.class, w0i.class, "b"), AtomicReferenceFieldUpdater.newUpdater(c1i.class, Object.class, "a"));
                th = null;
            } catch (Error | RuntimeException e2) {
                y0iVar = new y0i();
                th = e2;
                th2 = e;
            }
        }
        f7276f = y0iVar;
        if (th != null) {
            Logger logger = f7275e;
            Level level = Level.SEVERE;
            logger.logp(level, "com.google.common.util.concurrent.AbstractFuture", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            logger.logp(level, "com.google.common.util.concurrent.AbstractFuture", "<clinit>", "SafeAtomicHelper is broken!", th);
        }
        f7277h = new Object();
    }

    /* renamed from: e */
    public static Object m3091e(c1i c1iVar) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = c1iVar.get();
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
    public static void m3092g(c1i c1iVar) {
        for (a1i mo31366b = f7276f.mo31366b(c1iVar); mo31366b != null; mo31366b = mo31366b.f190b) {
            Thread thread = mo31366b.f189a;
            if (thread != null) {
                mo31366b.f189a = null;
                LockSupport.unpark(thread);
            }
        }
        c1iVar.mo3097d();
        w0i mo31365a = f7276f.mo31365a(c1iVar);
        w0i w0iVar = null;
        while (mo31365a != null) {
            w0i w0iVar2 = mo31365a.f80423c;
            mo31365a.f80423c = w0iVar;
            w0iVar = mo31365a;
            mo31365a = w0iVar2;
        }
        while (w0iVar != null) {
            Runnable runnable = w0iVar.f80421a;
            w0i w0iVar3 = w0iVar.f80423c;
            runnable.getClass();
            Executor executor = w0iVar.f80422b;
            executor.getClass();
            m3093h(runnable, executor);
            w0iVar = w0iVar3;
        }
    }

    /* renamed from: h */
    public static void m3093h(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            f7275e.logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", hb4.m10336s("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    /* renamed from: j */
    public static final Object m3094j(Object obj) {
        if (obj instanceof u0i) {
            RuntimeException runtimeException = ((u0i) obj).f73994b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof v0i) {
            throw new ExecutionException(((v0i) obj).f77279a);
        }
        if (obj == f7277h) {
            return null;
        }
        return obj;
    }

    @Override // p000.i66
    /* renamed from: a */
    public final void mo3095a(Runnable runnable, Executor executor) {
        w0i w0iVar;
        w0i w0iVar2 = w0i.f80420d;
        if (executor == null) {
            omf.m18727j("Executor was null.");
            return;
        }
        if (!isDone() && (w0iVar = this.f7279b) != w0iVar2) {
            w0i w0iVar3 = new w0i(runnable, executor);
            do {
                w0iVar3.f80423c = w0iVar;
                if (f7276f.mo31369e(this, w0iVar, w0iVar3)) {
                    return;
                } else {
                    w0iVar = this.f7279b;
                }
            } while (w0iVar != w0iVar2);
        }
        m3093h(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public String mo3096c() {
        if (this instanceof ScheduledFuture) {
            return tj8.m27897m(((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS), "remaining delay=[", " ms]");
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        u0i u0iVar;
        Object obj = this.f7278a;
        if (obj != null) {
            return false;
        }
        if (f7274d) {
            u0iVar = new u0i(z, new CancellationException("Future.cancel() was called."));
        } else {
            u0iVar = z ? u0i.f73991c : u0i.f73992d;
            u0iVar.getClass();
        }
        if (!f7276f.mo31370f(this, obj, u0iVar)) {
            return false;
        }
        m3092g(this);
        return true;
    }

    /* renamed from: f */
    public final void m3098f(StringBuilder sb) {
        try {
            Object m3091e = m3091e(this);
            sb.append("SUCCESS, result=[");
            if (m3091e == null) {
                sb.append("null");
            } else if (m3091e == this) {
                sb.append("this future");
            } else {
                sb.append(m3091e.getClass().getName());
                sb.append("@");
                sb.append(Integer.toHexString(System.identityHashCode(m3091e)));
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
        a1i a1iVar = a1i.f188c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f7278a;
        if (obj != null) {
            return m3094j(obj);
        }
        long j3 = 0;
        long nanoTime2 = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            a1i a1iVar2 = this.f7280c;
            if (a1iVar2 != a1iVar) {
                a1i a1iVar3 = new a1i();
                while (true) {
                    wth wthVar = f7276f;
                    wthVar.mo31367c(a1iVar3, a1iVar2);
                    boolean mo31371g = wthVar.mo31371g(this, a1iVar2, a1iVar3);
                    j2 = j3;
                    if (!mo31371g) {
                        a1iVar2 = this.f7280c;
                        if (a1iVar2 == a1iVar) {
                            break;
                        }
                        j3 = j2;
                    } else {
                        while (true) {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                m3099i(a1iVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f7278a;
                            if (obj2 != null) {
                                return m3094j(obj2);
                            }
                            nanoTime = nanoTime2 - System.nanoTime();
                            if (nanoTime < 1000) {
                                m3099i(a1iVar3);
                                break;
                            }
                            nanos = nanoTime;
                        }
                    }
                }
            }
            Object obj3 = this.f7278a;
            obj3.getClass();
            return m3094j(obj3);
        }
        j2 = 0;
        if (nanos <= j2) {
            String c1iVar = toString();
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
                    concat = tj8.m27897m(nanos2, concat, " nanoseconds ");
                }
                str = concat.concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(str.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(fk6.m7175o(str, " for ", c1iVar));
        }
        Object obj5 = this.f7278a;
        if (obj5 != null) {
            return m3094j(obj5);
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
    public final void m3099i(a1i a1iVar) {
        a1iVar.f189a = null;
        while (true) {
            a1i a1iVar2 = this.f7280c;
            if (a1iVar2 != a1i.f188c) {
                a1i a1iVar3 = null;
                while (a1iVar2 != null) {
                    a1i a1iVar4 = a1iVar2.f190b;
                    if (a1iVar2.f189a != null) {
                        a1iVar3 = a1iVar2;
                    } else if (a1iVar3 != null) {
                        a1iVar3.f190b = a1iVar4;
                        if (a1iVar3.f189a == null) {
                            break;
                        }
                    } else if (f7276f.mo31371g(this, a1iVar2, a1iVar4)) {
                    }
                    a1iVar2 = a1iVar4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f7278a instanceof u0i;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f7278a != null;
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
        if (this.f7278a instanceof u0i) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m3098f(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            try {
                concat = mo3096c();
                int i = cog.f9090a;
                if (concat != null) {
                }
                concat = null;
            } catch (RuntimeException | StackOverflowError e) {
                concat = "Exception thrown from implementation: ".concat(String.valueOf(e.getClass()));
            }
            if (concat != null) {
                tj8.m27910z(", info=[", concat, "]", sb);
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                m3098f(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* renamed from: d */
    public void mo3097d() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        a1i a1iVar = a1i.f188c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f7278a;
            if (obj2 != null) {
                return m3094j(obj2);
            }
            a1i a1iVar2 = this.f7280c;
            if (a1iVar2 != a1iVar) {
                a1i a1iVar3 = new a1i();
                do {
                    wth wthVar = f7276f;
                    wthVar.mo31367c(a1iVar3, a1iVar2);
                    if (wthVar.mo31371g(this, a1iVar2, a1iVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f7278a;
                            } else {
                                m3099i(a1iVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return m3094j(obj);
                    }
                    a1iVar2 = this.f7280c;
                } while (a1iVar2 != a1iVar);
            }
            Object obj3 = this.f7278a;
            obj3.getClass();
            return m3094j(obj3);
        }
        throw new InterruptedException();
    }
}
