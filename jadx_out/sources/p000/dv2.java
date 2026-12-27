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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dv2 implements Executor, Closeable {

    /* renamed from: n */
    public static final /* synthetic */ AtomicLongFieldUpdater f13674n = AtomicLongFieldUpdater.newUpdater(dv2.class, "parkedWorkersStack$volatile");

    /* renamed from: r */
    public static final /* synthetic */ AtomicLongFieldUpdater f13675r = AtomicLongFieldUpdater.newUpdater(dv2.class, "controlState$volatile");

    /* renamed from: s */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f13676s = AtomicIntegerFieldUpdater.newUpdater(dv2.class, "_isTerminated$volatile");

    /* renamed from: w */
    public static final zs5 f13677w = new zs5("NOT_IN_STACK", (byte) 1);
    private volatile /* synthetic */ int _isTerminated$volatile;

    /* renamed from: a */
    public final int f13678a;

    /* renamed from: b */
    public final int f13679b;

    /* renamed from: c */
    public final long f13680c;
    private volatile /* synthetic */ long controlState$volatile;

    /* renamed from: d */
    public final String f13681d;

    /* renamed from: e */
    public final ew4 f13682e;

    /* renamed from: f */
    public final ew4 f13683f;

    /* renamed from: h */
    public final ra9 f13684h;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public dv2(int i, long j, String str, int i2) {
        this.f13678a = i;
        this.f13679b = i2;
        this.f13680c = j;
        this.f13681d = str;
        if (i < 1) {
            sw8.m24982f(xf4.m30583n(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            sw8.m24982f(AbstractC1442pw.m22207j(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            sw8.m24982f(xf4.m30583n(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            sw8.m24982f(bi8.m2823l(j, "Idle worker keep alive time ", " must be positive"));
            throw null;
        }
        this.f13682e = new ew4();
        this.f13683f = new ew4();
        this.f13684h = new ra9((i + 1) << 1);
        this.controlState$volatile = i << 42;
        this._isTerminated$volatile = 0;
    }

    /* renamed from: a */
    public final int m5954a() {
        synchronized (this.f13684h) {
            if (f13676s.get(this) != 0) {
                return -1;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = f13675r;
            long j = atomicLongFieldUpdater.get(this);
            int i = (int) (j & 2097151);
            int i2 = i - ((int) ((j & 4398044413952L) >> 21));
            if (i2 < 0) {
                i2 = 0;
            }
            if (i2 >= this.f13678a) {
                return 0;
            }
            if (i >= this.f13679b) {
                return 0;
            }
            int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
            if (i3 <= 0 || this.f13684h.m23424b(i3) != null) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            bv2 bv2Var = new bv2(this, i3);
            this.f13684h.m23425c(i3, bv2Var);
            if (i3 != ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 + 1;
            bv2Var.start();
            return i4;
        }
    }

    /* renamed from: b */
    public final void m5955b(Runnable runnable, boolean z) {
        dgb ggbVar;
        cv2 cv2Var;
        hgb.f27015f.getClass();
        long nanoTime = System.nanoTime();
        if (runnable instanceof dgb) {
            ggbVar = (dgb) runnable;
            ggbVar.f12596a = nanoTime;
            ggbVar.f12597b = z;
        } else {
            ggbVar = new ggb(nanoTime, z, runnable);
        }
        boolean z2 = ggbVar.f12597b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f13675r;
        long addAndGet = z2 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread currentThread = Thread.currentThread();
        bv2 bv2Var = currentThread instanceof bv2 ? (bv2) currentThread : null;
        if (bv2Var == null || bv2Var.f6868n != this) {
            bv2Var = null;
        }
        if (bv2Var != null && (cv2Var = bv2Var.f6863c) != cv2.f10178e && (ggbVar.f12597b || cv2Var != cv2.f10175b)) {
            bv2Var.f6867h = true;
            d0d d0dVar = bv2Var.f6861a;
            d0dVar.getClass();
            ggbVar = (dgb) AbstractC1556sx.m24991a(d0d.f10874f, d0dVar, ggbVar);
            if (ggbVar != null) {
                AtomicReferenceArray atomicReferenceArray = d0dVar.f10876a;
                if (d0dVar.m4807a() != 127) {
                    if (ggbVar.f12597b) {
                        d0d.f10871c.incrementAndGet(d0dVar);
                    }
                    int intVolatile = AbstractC1556sx.f67886a.getIntVolatile(d0dVar, d0d.f10875g) & zk7.f90562J1;
                    while (atomicReferenceArray.get(intVolatile) != null) {
                        Thread.yield();
                    }
                    atomicReferenceArray.lazySet(intVolatile, ggbVar);
                    d0d.f10870b.incrementAndGet(d0dVar);
                }
            }
            ggbVar = null;
        }
        if (ggbVar != null) {
            if (!(ggbVar.f12597b ? this.f13683f.m635a(ggbVar) : this.f13682e.m635a(ggbVar))) {
                throw new RejectedExecutionException(AbstractC1442pw.m22210m(new StringBuilder(), this.f13681d, " was terminated"));
            }
        }
        if (z2) {
            if (m5958e() || m5957d(addAndGet)) {
                return;
            }
            m5958e();
            return;
        }
        if (m5958e() || m5957d(atomicLongFieldUpdater.get(this))) {
            return;
        }
        m5958e();
    }

    /* renamed from: c */
    public final void m5956c(bv2 bv2Var, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f13674n;
            long j = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object m3280c = bv2Var.m3280c();
                    while (true) {
                        if (m3280c == f13677w) {
                            i3 = -1;
                            break;
                        }
                        if (m3280c == null) {
                            i3 = 0;
                            break;
                        }
                        bv2 bv2Var2 = (bv2) m3280c;
                        int m3279b = bv2Var2.m3279b();
                        if (m3279b != 0) {
                            i3 = m3279b;
                            break;
                        }
                        m3280c = bv2Var2.m3280c();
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

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0082, code lost:
    
        if (r1 == null) goto L37;
     */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void close() {
        int i;
        dgb dgbVar;
        if (f13676s.compareAndSet(this, 0, 1)) {
            Thread currentThread = Thread.currentThread();
            bv2 bv2Var = currentThread instanceof bv2 ? (bv2) currentThread : null;
            if (bv2Var == null || bv2Var.f6868n != this) {
                bv2Var = null;
            }
            synchronized (this.f13684h) {
                i = (int) (f13675r.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object m23424b = this.f13684h.m23424b(i2);
                    m23424b.getClass();
                    bv2 bv2Var2 = (bv2) m23424b;
                    if (bv2Var2 != bv2Var) {
                        while (bv2Var2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(bv2Var2);
                            bv2Var2.join(10000L);
                        }
                        d0d d0dVar = bv2Var2.f6861a;
                        ew4 ew4Var = this.f13683f;
                        d0dVar.getClass();
                        dgb dgbVar2 = (dgb) AbstractC1556sx.m24991a(d0d.f10874f, d0dVar, null);
                        if (dgbVar2 != null) {
                            ew4Var.m635a(dgbVar2);
                        }
                        while (true) {
                            dgb m4808b = d0dVar.m4808b();
                            if (m4808b == null) {
                                break;
                            } else {
                                ew4Var.m635a(m4808b);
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
            this.f13683f.m636b();
            this.f13682e.m636b();
            while (true) {
                if (bv2Var != null) {
                    dgbVar = bv2Var.m3278a(true);
                }
                dgbVar = (dgb) this.f13682e.m638d();
                if (dgbVar == null && (dgbVar = (dgb) this.f13683f.m638d()) == null) {
                    break;
                }
                try {
                    dgbVar.run();
                } catch (Throwable th) {
                    Thread currentThread2 = Thread.currentThread();
                    currentThread2.getUncaughtExceptionHandler().uncaughtException(currentThread2, th);
                }
            }
            if (bv2Var != null) {
                bv2Var.m3285h(cv2.f10178e);
            }
            f13674n.set(this, 0L);
            f13675r.set(this, 0L);
        }
    }

    /* renamed from: d */
    public final boolean m5957d(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.f13678a;
        if (i < i2) {
            int m5954a = m5954a();
            if (m5954a == 1 && i2 > 1) {
                m5954a();
            }
            if (m5954a > 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: e */
    public final boolean m5958e() {
        dv2 dv2Var;
        zs5 zs5Var;
        int i;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f13674n;
            long j = atomicLongFieldUpdater.get(this);
            bv2 bv2Var = (bv2) this.f13684h.m23424b((int) (2097151 & j));
            if (bv2Var == null) {
                bv2Var = null;
                dv2Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object m3280c = bv2Var.m3280c();
                while (true) {
                    zs5Var = f13677w;
                    if (m3280c == zs5Var) {
                        i = -1;
                        break;
                    }
                    if (m3280c == null) {
                        i = 0;
                        break;
                    }
                    bv2 bv2Var2 = (bv2) m3280c;
                    i = bv2Var2.m3279b();
                    if (i != 0) {
                        break;
                    }
                    m3280c = bv2Var2.m3280c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (i >= 0) {
                    dv2 dv2Var2 = this;
                    boolean compareAndSet = atomicLongFieldUpdater.compareAndSet(dv2Var2, j, j2 | i);
                    dv2Var = dv2Var2;
                    if (compareAndSet) {
                        bv2Var.m3284g(zs5Var);
                    }
                    this = dv2Var;
                } else {
                    continue;
                }
            }
            if (bv2Var == null) {
                return false;
            }
            if (bv2.f6859r.compareAndSet(bv2Var, -1, 0)) {
                LockSupport.unpark(bv2Var);
                return true;
            }
            this = dv2Var;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        m5955b(runnable, false);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        ra9 ra9Var = this.f13684h;
        int m23423a = ra9Var.m23423a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < m23423a; i6++) {
            bv2 bv2Var = (bv2) ra9Var.m23424b(i6);
            if (bv2Var != null) {
                d0d d0dVar = bv2Var.f6861a;
                d0dVar.getClass();
                Object objectVolatile = AbstractC1556sx.f67886a.getObjectVolatile(d0dVar, d0d.f10874f);
                int m4807a = d0dVar.m4807a();
                if (objectVolatile != null) {
                    m4807a++;
                }
                int ordinal = bv2Var.f6863c.ordinal();
                if (ordinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(m4807a);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (ordinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(m4807a);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (ordinal == 2) {
                    i3++;
                } else if (ordinal == 3) {
                    i4++;
                    if (m4807a > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(m4807a);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (ordinal != 4) {
                        throw new hn2();
                    }
                    i5++;
                }
            }
        }
        long j = f13675r.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.f13681d);
        sb4.append('@');
        sb4.append(b53.m2262a(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.f13678a;
        sb4.append(i7);
        sb4.append(", max = ");
        op2.m17889v(sb4, this.f13679b, "}, Worker States {CPU = ", i, ", blocking = ");
        op2.m17889v(sb4, i2, ", parked = ", i3, ", dormant = ");
        op2.m17889v(sb4, i4, ", terminated = ", i5, "}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.f13682e.m637c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f13683f.m637c());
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
