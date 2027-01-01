package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import org.telegram.tgnet.ConnectionsManager;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bv2 extends Thread {

    /* renamed from: r */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6443r = AtomicIntegerFieldUpdater.newUpdater(bv2.class, "workerCtl$volatile");

    /* renamed from: s */
    public static final /* synthetic */ long f6444s = AbstractC0962jy.f35513a.objectFieldOffset(bv2.class.getDeclaredField("workerCtl$volatile"));

    /* renamed from: a */
    public final hpf f6445a;

    /* renamed from: b */
    public final y69 f6446b;

    /* renamed from: c */
    public cv2 f6447c;

    /* renamed from: d */
    public long f6448d;

    /* renamed from: e */
    public long f6449e;

    /* renamed from: f */
    public int f6450f;

    /* renamed from: h */
    public boolean f6451h;
    private volatile int indexInArray;

    /* renamed from: n */
    public final /* synthetic */ dv2 f6452n;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public bv2(dv2 dv2Var, int i) {
        this.f6452n = dv2Var;
        setDaemon(true);
        setContextClassLoader(dv2.class.getClassLoader());
        this.f6445a = new hpf();
        this.f6446b = new y69();
        this.f6447c = cv2.f9984d;
        this.nextParkedWorker = dv2.f13421w;
        int nanoTime = (int) System.nanoTime();
        this.f6450f = nanoTime == 0 ? 42 : nanoTime;
        m2786f(i);
    }

    /* renamed from: a */
    public final t3e m2781a(boolean z) {
        t3e m2785e;
        t3e m2785e2;
        long j;
        Unsafe unsafe;
        Unsafe unsafe2;
        cv2 cv2Var = this.f6447c;
        dv2 dv2Var = this.f6452n;
        t3e t3eVar = null;
        hpf hpfVar = this.f6445a;
        cv2 cv2Var2 = cv2.f9981a;
        if (cv2Var != cv2Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = dv2.f13419r;
            do {
                j = atomicLongFieldUpdater.get(dv2Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    hpfVar.getClass();
                    long j2 = hpf.f27729f;
                    loop1: while (true) {
                        unsafe = AbstractC0962jy.f35513a;
                        t3e t3eVar2 = (t3e) unsafe.getObjectVolatile(hpfVar, j2);
                        if (t3eVar2 == null || !t3eVar2.f71118b) {
                            break;
                        }
                        do {
                            unsafe2 = AbstractC0962jy.f35513a;
                            if (unsafe2.compareAndSwapObject(hpfVar, hpf.f27729f, t3eVar2, (Object) null)) {
                                t3eVar = t3eVar2;
                                break loop1;
                            }
                        } while (unsafe2.getObjectVolatile(hpfVar, j2) == t3eVar2);
                    }
                    int intVolatile = unsafe.getIntVolatile(hpfVar, hpf.f27728e);
                    int intVolatile2 = unsafe.getIntVolatile(hpfVar, hpf.f27730g);
                    while (true) {
                        if (intVolatile == intVolatile2 || AbstractC0962jy.f35513a.getIntVolatile(hpfVar, hpf.f27727d) == 0) {
                            break;
                        }
                        intVolatile2--;
                        t3e m10911c = hpfVar.m10911c(intVolatile2, true);
                        if (m10911c != null) {
                            t3eVar = m10911c;
                            break;
                        }
                    }
                    if (t3eVar != null) {
                        return t3eVar;
                    }
                    t3e t3eVar3 = (t3e) dv2Var.f13427f.m6928d();
                    return t3eVar3 == null ? m2789i(1) : t3eVar3;
                }
            } while (!dv2.f13419r.compareAndSet(dv2Var, j, j - 4398046511104L));
            this.f6447c = cv2Var2;
        }
        if (z) {
            boolean z2 = m2784d(dv2Var.f13422a << 1) == 0;
            if (z2 && (m2785e2 = m2785e()) != null) {
                return m2785e2;
            }
            hpfVar.getClass();
            t3e t3eVar4 = (t3e) AbstractC0962jy.m13899a(hpf.f27729f, hpfVar, null);
            if (t3eVar4 == null) {
                t3eVar4 = hpfVar.m10910b();
            }
            if (t3eVar4 != null) {
                return t3eVar4;
            }
            if (!z2 && (m2785e = m2785e()) != null) {
                return m2785e;
            }
        } else {
            t3e m2785e3 = m2785e();
            if (m2785e3 != null) {
                return m2785e3;
            }
        }
        return m2789i(3);
    }

    /* renamed from: b */
    public final int m2782b() {
        return this.indexInArray;
    }

    /* renamed from: c */
    public final Object m2783c() {
        return this.nextParkedWorker;
    }

    /* renamed from: d */
    public final int m2784d(int i) {
        int i2 = this.f6450f;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.f6450f = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i5 & i6 : (i5 & ConnectionsManager.DEFAULT_DATACENTER_ID) % i;
    }

    /* renamed from: e */
    public final t3e m2785e() {
        int m2784d = m2784d(2);
        dv2 dv2Var = this.f6452n;
        wz4 wz4Var = dv2Var.f13427f;
        wz4 wz4Var2 = dv2Var.f13426e;
        if (m2784d == 0) {
            t3e t3eVar = (t3e) wz4Var2.m6928d();
            return t3eVar != null ? t3eVar : (t3e) wz4Var.m6928d();
        }
        t3e t3eVar2 = (t3e) wz4Var.m6928d();
        return t3eVar2 != null ? t3eVar2 : (t3e) wz4Var2.m6928d();
    }

    /* renamed from: f */
    public final void m2786f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f6452n.f13425d);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    /* renamed from: g */
    public final void m2787g(Object obj) {
        this.nextParkedWorker = obj;
    }

    /* renamed from: h */
    public final boolean m2788h(cv2 cv2Var) {
        cv2 cv2Var2 = this.f6447c;
        boolean z = cv2Var2 == cv2.f9981a;
        if (z) {
            dv2.f13419r.addAndGet(this.f6452n, 4398046511104L);
        }
        if (cv2Var2 != cv2Var) {
            this.f6447c = cv2Var;
        }
        return z;
    }

    /* renamed from: i */
    public final t3e m2789i(int i) {
        int i2;
        long j;
        t3e t3eVar;
        long j2;
        long j3;
        Unsafe unsafe;
        int i3 = i;
        AtomicLongFieldUpdater atomicLongFieldUpdater = dv2.f13419r;
        dv2 dv2Var = this.f6452n;
        int i4 = (int) (atomicLongFieldUpdater.get(dv2Var) & 2097151);
        t3e t3eVar2 = null;
        if (i4 < 2) {
            return null;
        }
        int m2784d = m2784d(i4);
        int i5 = 0;
        long j4 = Long.MAX_VALUE;
        while (i5 < i4) {
            m2784d++;
            if (m2784d > i4) {
                m2784d = 1;
            }
            bv2 bv2Var = (bv2) dv2Var.f13428h.m22601b(m2784d);
            if (bv2Var == null || bv2Var == this) {
                i2 = i4;
            } else {
                hpf hpfVar = bv2Var.f6445a;
                if (i3 == 3) {
                    t3eVar = hpfVar.m10910b();
                    i2 = i4;
                    j = 0;
                } else {
                    hpfVar.getClass();
                    Unsafe unsafe2 = AbstractC0962jy.f35513a;
                    int intVolatile = unsafe2.getIntVolatile(hpfVar, hpf.f27728e);
                    j = 0;
                    int intVolatile2 = unsafe2.getIntVolatile(hpfVar, hpf.f27730g);
                    boolean z = i3 == 1;
                    while (true) {
                        if (intVolatile == intVolatile2) {
                            i2 = i4;
                            break;
                        }
                        if (z) {
                            i2 = i4;
                            if (AbstractC0962jy.f35513a.getIntVolatile(hpfVar, hpf.f27727d) == 0) {
                                break;
                            }
                        } else {
                            i2 = i4;
                        }
                        int i6 = intVolatile + 1;
                        t3e m10911c = hpfVar.m10911c(intVolatile, z);
                        if (m10911c != null) {
                            t3eVar = m10911c;
                            break;
                        }
                        intVolatile = i6;
                        i4 = i2;
                    }
                    t3eVar = t3eVar2;
                }
                y69 y69Var = this.f6446b;
                if (t3eVar != null) {
                    y69Var.f88595a = t3eVar;
                    j3 = -1;
                    j2 = -1;
                } else {
                    j2 = -1;
                    long j5 = hpf.f27729f;
                    while (true) {
                        t3e t3eVar3 = (t3e) AbstractC0962jy.f35513a.getObjectVolatile(hpfVar, j5);
                        if (t3eVar3 == null) {
                            break;
                        }
                        if (((t3eVar3.f71118b ? 1 : 2) & i) == 0) {
                            break;
                        }
                        x3e.f84722f.getClass();
                        hpf hpfVar2 = hpfVar;
                        long nanoTime = System.nanoTime() - t3eVar3.f71117a;
                        long j6 = x3e.f84718b;
                        if (nanoTime < j6) {
                            j3 = j6 - nanoTime;
                            break;
                        }
                        do {
                            unsafe = AbstractC0962jy.f35513a;
                            if (unsafe.compareAndSwapObject(hpfVar2, hpf.f27729f, t3eVar3, (Object) null)) {
                                y69Var.f88595a = t3eVar3;
                                j3 = -1;
                                break;
                            }
                        } while (unsafe.getObjectVolatile(hpfVar2, j5) == t3eVar3);
                        hpfVar = hpfVar2;
                    }
                    j3 = -2;
                }
                if (j3 == j2) {
                    t3e t3eVar4 = (t3e) y69Var.f88595a;
                    y69Var.f88595a = null;
                    return t3eVar4;
                }
                if (j3 > j) {
                    j4 = Math.min(j4, j3);
                }
            }
            i5++;
            i3 = i;
            i4 = i2;
            t3eVar2 = null;
        }
        if (j4 == Long.MAX_VALUE) {
            j4 = 0;
        }
        this.f6449e = j4;
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0004, code lost:
    
        continue;
     */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        cv2 cv2Var;
        loop0: while (true) {
            boolean z = false;
            while (dv2.f13420s.get(this.f6452n) == 0) {
                cv2 cv2Var2 = this.f6447c;
                cv2 cv2Var3 = cv2.f9985e;
                if (cv2Var2 == cv2Var3) {
                    break loop0;
                }
                t3e m2781a = m2781a(this.f6451h);
                if (m2781a != null) {
                    this.f6449e = 0L;
                    dv2 dv2Var = this.f6452n;
                    this.f6448d = 0L;
                    if (this.f6447c == cv2.f9983c) {
                        this.f6447c = cv2.f9982b;
                    }
                    if (m2781a.f71118b) {
                        if (m2788h(cv2.f9982b) && !dv2Var.m5526f() && !dv2Var.m5525e(dv2.f13419r.get(dv2Var))) {
                            dv2Var.m5526f();
                        }
                        try {
                            m2781a.run();
                        } catch (Throwable th) {
                            Thread currentThread = Thread.currentThread();
                            currentThread.getUncaughtExceptionHandler().uncaughtException(currentThread, th);
                        }
                        dv2.f13419r.addAndGet(dv2Var, -2097152L);
                        if (this.f6447c != cv2Var3) {
                            this.f6447c = cv2.f9984d;
                        }
                    } else {
                        try {
                            m2781a.run();
                        } catch (Throwable th2) {
                            Thread currentThread2 = Thread.currentThread();
                            currentThread2.getUncaughtExceptionHandler().uncaughtException(currentThread2, th2);
                        }
                    }
                } else {
                    this.f6451h = false;
                    if (this.f6449e == 0) {
                        Object obj = this.nextParkedWorker;
                        ldb ldbVar = dv2.f13421w;
                        if (obj != ldbVar) {
                            int i = -1;
                            AbstractC0962jy.f35513a.putIntVolatile(this, f6444s, -1);
                            while (this.nextParkedWorker != dv2.f13421w) {
                                Unsafe unsafe = AbstractC0962jy.f35513a;
                                long j = f6444s;
                                if (unsafe.getIntVolatile(this, j) == i) {
                                    dv2 dv2Var2 = this.f6452n;
                                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = dv2.f13420s;
                                    if (atomicIntegerFieldUpdater.get(dv2Var2) == 0) {
                                        cv2 cv2Var4 = this.f6447c;
                                        cv2 cv2Var5 = cv2.f9985e;
                                        if (cv2Var4 != cv2Var5) {
                                            m2788h(cv2.f9983c);
                                            Thread.interrupted();
                                            if (this.f6448d == 0) {
                                                cv2Var = cv2Var5;
                                                this.f6448d = System.nanoTime() + this.f6452n.f13424c;
                                            } else {
                                                cv2Var = cv2Var5;
                                            }
                                            LockSupport.parkNanos(this.f6452n.f13424c);
                                            if (System.nanoTime() - this.f6448d >= 0) {
                                                this.f6448d = 0L;
                                                dv2 dv2Var3 = this.f6452n;
                                                synchronized (dv2Var3.f13428h) {
                                                    if (!(atomicIntegerFieldUpdater.get(dv2Var3) != 0)) {
                                                        AtomicLongFieldUpdater atomicLongFieldUpdater = dv2.f13419r;
                                                        if (((int) (atomicLongFieldUpdater.get(dv2Var3) & 2097151)) > dv2Var3.f13422a) {
                                                            if (unsafe.compareAndSwapInt(this, j, -1, 1)) {
                                                                int i2 = this.indexInArray;
                                                                m2786f(0);
                                                                dv2Var3.m5524d(this, i2, 0);
                                                                int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(dv2Var3) & 2097151);
                                                                if (andDecrement != i2) {
                                                                    Object m22601b = dv2Var3.f13428h.m22601b(andDecrement);
                                                                    m22601b.getClass();
                                                                    bv2 bv2Var = (bv2) m22601b;
                                                                    dv2Var3.f13428h.m22602c(i2, bv2Var);
                                                                    bv2Var.m2786f(i2);
                                                                    dv2Var3.m5524d(bv2Var, andDecrement, i2);
                                                                }
                                                                dv2Var3.f13428h.m22602c(andDecrement, null);
                                                                this.f6447c = cv2Var;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            i = -1;
                                        }
                                    }
                                }
                            }
                        } else {
                            dv2 dv2Var4 = this.f6452n;
                            AtomicLongFieldUpdater atomicLongFieldUpdater2 = dv2.f13418n;
                            if (this.nextParkedWorker == ldbVar) {
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(dv2Var4);
                                    int i3 = this.indexInArray;
                                    this.nextParkedWorker = dv2Var4.f13428h.m22601b((int) (j2 & 2097151));
                                    dv2 dv2Var5 = dv2Var4;
                                    AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                                    if (!atomicLongFieldUpdater3.compareAndSet(dv2Var5, j2, ((j2 + 2097152) & (-2097152)) | i3)) {
                                        atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                                        dv2Var4 = dv2Var5;
                                    }
                                }
                            }
                        }
                    } else if (z) {
                        m2788h(cv2.f9983c);
                        Thread.interrupted();
                        LockSupport.parkNanos(this.f6449e);
                        this.f6449e = 0L;
                    } else {
                        z = true;
                    }
                }
            }
            break loop0;
        }
        m2788h(cv2.f9985e);
    }
}
