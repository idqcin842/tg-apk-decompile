package p000;

import java.io.Closeable;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dv2 implements Executor, Closeable {

    /* renamed from: n */
    public static final /* synthetic */ AtomicLongFieldUpdater f13418n = AtomicLongFieldUpdater.newUpdater(dv2.class, "parkedWorkersStack$volatile");

    /* renamed from: r */
    public static final /* synthetic */ AtomicLongFieldUpdater f13419r = AtomicLongFieldUpdater.newUpdater(dv2.class, "controlState$volatile");

    /* renamed from: s */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f13420s = AtomicIntegerFieldUpdater.newUpdater(dv2.class, "_isTerminated$volatile");

    /* renamed from: w */
    public static final ldb f13421w = new ldb("NOT_IN_STACK", (byte) 0);
    private volatile /* synthetic */ int _isTerminated$volatile;

    /* renamed from: a */
    public final int f13422a;

    /* renamed from: b */
    public final int f13423b;

    /* renamed from: c */
    public final long f13424c;
    private volatile /* synthetic */ long controlState$volatile;

    /* renamed from: d */
    public final String f13425d;

    /* renamed from: e */
    public final wz4 f13426e;

    /* renamed from: f */
    public final wz4 f13427f;

    /* renamed from: h */
    public final pb9 f13428h;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public dv2(int i, long j, String str, int i2) {
        this.f13422a = i;
        this.f13423b = i2;
        this.f13424c = j;
        this.f13425d = str;
        if (i < 1) {
            vr8.m30340d(hb4.m10333p(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            vr8.m30340d(AbstractC0409hx.m11228i(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            vr8.m30340d(hb4.m10333p(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            vr8.m30340d(tj8.m27897m(j, "Idle worker keep alive time ", " must be positive"));
            throw null;
        }
        this.f13426e = new wz4();
        this.f13427f = new wz4();
        this.f13428h = new pb9((i + 1) << 1);
        this.controlState$volatile = i << 42;
        this._isTerminated$volatile = 0;
    }

    /* renamed from: a */
    public final int m5522a() {
        synchronized (this.f13428h) {
            if (f13420s.get(this) != 0) {
                return -1;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = f13419r;
            long j = atomicLongFieldUpdater.get(this);
            int i = (int) (j & 2097151);
            int i2 = i - ((int) ((j & 4398044413952L) >> 21));
            if (i2 < 0) {
                i2 = 0;
            }
            if (i2 >= this.f13422a) {
                return 0;
            }
            if (i >= this.f13423b) {
                return 0;
            }
            int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
            if (i3 <= 0 || this.f13428h.m22601b(i3) != null) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            bv2 bv2Var = new bv2(this, i3);
            this.f13428h.m22602c(i3, bv2Var);
            if (i3 != ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 + 1;
            bv2Var.start();
            return i4;
        }
    }

    /* renamed from: b */
    public final void m5523b(Runnable runnable, boolean z) {
        t3e w3eVar;
        cv2 cv2Var;
        x3e.f84722f.getClass();
        long nanoTime = System.nanoTime();
        if (runnable instanceof t3e) {
            w3eVar = (t3e) runnable;
            w3eVar.f71117a = nanoTime;
            w3eVar.f71118b = z;
        } else {
            w3eVar = new w3e(nanoTime, z, runnable);
        }
        boolean z2 = w3eVar.f71118b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f13419r;
        long addAndGet = z2 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread currentThread = Thread.currentThread();
        bv2 bv2Var = currentThread instanceof bv2 ? (bv2) currentThread : null;
        if (bv2Var == null || bv2Var.f6452n != this) {
            bv2Var = null;
        }
        if (bv2Var != null && (cv2Var = bv2Var.f6447c) != cv2.f9985e && (w3eVar.f71118b || cv2Var != cv2.f9982b)) {
            bv2Var.f6451h = true;
            hpf hpfVar = bv2Var.f6445a;
            hpfVar.getClass();
            w3eVar = (t3e) AbstractC0962jy.m13899a(hpf.f27729f, hpfVar, w3eVar);
            if (w3eVar != null) {
                AtomicReferenceArray atomicReferenceArray = hpfVar.f27731a;
                if (hpfVar.m10909a() != 127) {
                    if (w3eVar.f71118b) {
                        hpf.f27726c.incrementAndGet(hpfVar);
                    }
                    int intVolatile = AbstractC0962jy.f35513a.getIntVolatile(hpfVar, hpf.f27730g) & xm7.f86542J1;
                    while (atomicReferenceArray.get(intVolatile) != null) {
                        Thread.yield();
                    }
                    atomicReferenceArray.lazySet(intVolatile, w3eVar);
                    hpf.f27725b.incrementAndGet(hpfVar);
                }
            }
            w3eVar = null;
        }
        if (w3eVar != null) {
            if (!(w3eVar.f71118b ? this.f13427f.m6925a(w3eVar) : this.f13426e.m6925a(w3eVar))) {
                throw new RejectedExecutionException(AbstractC0409hx.m11231l(new StringBuilder(), this.f13425d, " was terminated"));
            }
        }
        if (z2) {
            if (m5526f() || m5525e(addAndGet)) {
                return;
            }
            m5526f();
            return;
        }
        if (m5526f() || m5525e(atomicLongFieldUpdater.get(this))) {
            return;
        }
        m5526f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0082, code lost:
    
        if (r1 == null) goto L37;
     */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void close() {
        int i;
        t3e t3eVar;
        if (f13420s.compareAndSet(this, 0, 1)) {
            Thread currentThread = Thread.currentThread();
            bv2 bv2Var = currentThread instanceof bv2 ? (bv2) currentThread : null;
            if (bv2Var == null || bv2Var.f6452n != this) {
                bv2Var = null;
            }
            synchronized (this.f13428h) {
                i = (int) (f13419r.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object m22601b = this.f13428h.m22601b(i2);
                    m22601b.getClass();
                    bv2 bv2Var2 = (bv2) m22601b;
                    if (bv2Var2 != bv2Var) {
                        while (bv2Var2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(bv2Var2);
                            bv2Var2.join(10000L);
                        }
                        hpf hpfVar = bv2Var2.f6445a;
                        wz4 wz4Var = this.f13427f;
                        hpfVar.getClass();
                        t3e t3eVar2 = (t3e) AbstractC0962jy.m13899a(hpf.f27729f, hpfVar, null);
                        if (t3eVar2 != null) {
                            wz4Var.m6925a(t3eVar2);
                        }
                        while (true) {
                            t3e m10910b = hpfVar.m10910b();
                            if (m10910b == null) {
                                break;
                            } else {
                                wz4Var.m6925a(m10910b);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.f13427f.m6926b();
            this.f13426e.m6926b();
            while (true) {
                if (bv2Var != null) {
                    t3eVar = bv2Var.m2781a(true);
                }
                t3eVar = (t3e) this.f13426e.m6928d();
                if (t3eVar == null && (t3eVar = (t3e) this.f13427f.m6928d()) == null) {
                    break;
                }
                try {
                    t3eVar.run();
                } catch (Throwable th) {
                    Thread currentThread2 = Thread.currentThread();
                    currentThread2.getUncaughtExceptionHandler().uncaughtException(currentThread2, th);
                }
            }
            if (bv2Var != null) {
                bv2Var.m2788h(cv2.f9985e);
            }
            f13418n.set(this, 0L);
            f13419r.set(this, 0L);
        }
    }

    /* renamed from: d */
    public final void m5524d(bv2 bv2Var, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f13418n;
            long j = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object m2783c = bv2Var.m2783c();
                    while (true) {
                        if (m2783c == f13421w) {
                            i3 = -1;
                            break;
                        }
                        if (m2783c == null) {
                            i3 = 0;
                            break;
                        }
                        bv2 bv2Var2 = (bv2) m2783c;
                        int m2782b = bv2Var2.m2782b();
                        if (m2782b != 0) {
                            i3 = m2782b;
                            break;
                        }
                        m2783c = bv2Var2.m2783c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                long j3 = j2 | i3;
                dv2 dv2Var = this;
                if (atomicLongFieldUpdater.compareAndSet(dv2Var, j, j3)) {
                    return;
                } else {
                    this = dv2Var;
                }
            }
        }
    }

    /* renamed from: e */
    public final boolean m5525e(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.f13422a;
        if (i < i2) {
            int m5522a = m5522a();
            if (m5522a == 1 && i2 > 1) {
                m5522a();
            }
            if (m5522a > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        m5523b(runnable, false);
    }

    /* renamed from: f */
    public final boolean m5526f() {
        dv2 dv2Var;
        ldb ldbVar;
        int i;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f13418n;
            long j = atomicLongFieldUpdater.get(this);
            bv2 bv2Var = (bv2) this.f13428h.m22601b((int) (2097151 & j));
            if (bv2Var == null) {
                bv2Var = null;
                dv2Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object m2783c = bv2Var.m2783c();
                while (true) {
                    ldbVar = f13421w;
                    if (m2783c == ldbVar) {
                        i = -1;
                        break;
                    }
                    if (m2783c == null) {
                        i = 0;
                        break;
                    }
                    bv2 bv2Var2 = (bv2) m2783c;
                    i = bv2Var2.m2782b();
                    if (i != 0) {
                        break;
                    }
                    m2783c = bv2Var2.m2783c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (i >= 0) {
                    dv2 dv2Var2 = this;
                    boolean compareAndSet = atomicLongFieldUpdater.compareAndSet(dv2Var2, j, j2 | i);
                    dv2Var = dv2Var2;
                    if (compareAndSet) {
                        bv2Var.m2787g(ldbVar);
                    }
                    this = dv2Var;
                } else {
                    continue;
                }
            }
            if (bv2Var == null) {
                return false;
            }
            if (bv2.f6443r.compareAndSet(bv2Var, -1, 0)) {
                LockSupport.unpark(bv2Var);
                return true;
            }
            this = dv2Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        pb9 pb9Var = this.f13428h;
        int m22600a = pb9Var.m22600a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < m22600a; i6++) {
            bv2 bv2Var = (bv2) pb9Var.m22601b(i6);
            if (bv2Var != null) {
                hpf hpfVar = bv2Var.f6445a;
                hpfVar.getClass();
                Object objectVolatile = AbstractC0962jy.f35513a.getObjectVolatile(hpfVar, hpf.f27729f);
                int m10909a = hpfVar.m10909a();
                if (objectVolatile != null) {
                    m10909a++;
                }
                int ordinal = bv2Var.f6447c.ordinal();
                if (ordinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(m10909a);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (ordinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(m10909a);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (ordinal == 2) {
                    i3++;
                } else if (ordinal == 3) {
                    i4++;
                    if (m10909a > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(m10909a);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (ordinal != 4) {
                        throw new ln2();
                    }
                    i5++;
                }
            }
        }
        long j = f13419r.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.f13425d);
        sb4.append('@');
        sb4.append(c53.m3159a(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.f13422a;
        sb4.append(i7);
        sb4.append(", max = ");
        pp2.m23216v(sb4, this.f13423b, "}, Worker States {CPU = ", i, ", blocking = ");
        pp2.m23216v(sb4, i2, ", parked = ", i3, ", dormant = ");
        pp2.m23216v(sb4, i4, ", terminated = ", i5, "}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.f13426e.m6927c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f13427f.m6927c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i7 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
