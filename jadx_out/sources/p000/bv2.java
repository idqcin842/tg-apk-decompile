package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import org.telegram.tgnet.ConnectionsManager;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bv2 extends Thread {

    /* renamed from: r */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6859r = AtomicIntegerFieldUpdater.newUpdater(bv2.class, "workerCtl$volatile");

    /* renamed from: s */
    public static final /* synthetic */ long f6860s = AbstractC1556sx.f67886a.objectFieldOffset(bv2.class.getDeclaredField("workerCtl$volatile"));

    /* renamed from: a */
    public final d0d f6861a;

    /* renamed from: b */
    public final t59 f6862b;

    /* renamed from: c */
    public cv2 f6863c;

    /* renamed from: d */
    public long f6864d;

    /* renamed from: e */
    public long f6865e;

    /* renamed from: f */
    public int f6866f;

    /* renamed from: h */
    public boolean f6867h;
    private volatile int indexInArray;

    /* renamed from: n */
    public final /* synthetic */ dv2 f6868n;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public bv2(dv2 dv2Var, int i) {
        this.f6868n = dv2Var;
        setDaemon(true);
        setContextClassLoader(dv2.class.getClassLoader());
        this.f6861a = new d0d();
        this.f6862b = new t59();
        this.f6863c = cv2.f10177d;
        this.nextParkedWorker = dv2.f13677w;
        int nanoTime = (int) System.nanoTime();
        this.f6866f = nanoTime == 0 ? 42 : nanoTime;
        m3283f(i);
    }

    /* renamed from: a */
    public final dgb m3278a(boolean z) {
        dgb m3282e;
        dgb m3282e2;
        long j;
        Unsafe unsafe;
        Unsafe unsafe2;
        cv2 cv2Var = this.f6863c;
        dv2 dv2Var = this.f6868n;
        dgb dgbVar = null;
        d0d d0dVar = this.f6861a;
        cv2 cv2Var2 = cv2.f10174a;
        if (cv2Var != cv2Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = dv2.f13675r;
            do {
                j = atomicLongFieldUpdater.get(dv2Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    d0dVar.getClass();
                    long j2 = d0d.f10874f;
                    loop1: while (true) {
                        unsafe = AbstractC1556sx.f67886a;
                        dgb dgbVar2 = (dgb) unsafe.getObjectVolatile(d0dVar, j2);
                        if (dgbVar2 == null || !dgbVar2.f12597b) {
                            break;
                        }
                        do {
                            unsafe2 = AbstractC1556sx.f67886a;
                            if (unsafe2.compareAndSwapObject(d0dVar, d0d.f10874f, dgbVar2, (Object) null)) {
                                dgbVar = dgbVar2;
                                break loop1;
                            }
                        } while (unsafe2.getObjectVolatile(d0dVar, j2) == dgbVar2);
                    }
                    int intVolatile = unsafe.getIntVolatile(d0dVar, d0d.f10873e);
                    int intVolatile2 = unsafe.getIntVolatile(d0dVar, d0d.f10875g);
                    while (true) {
                        if (intVolatile == intVolatile2 || AbstractC1556sx.f67886a.getIntVolatile(d0dVar, d0d.f10872d) == 0) {
                            break;
                        }
                        intVolatile2--;
                        dgb m4809c = d0dVar.m4809c(intVolatile2, true);
                        if (m4809c != null) {
                            dgbVar = m4809c;
                            break;
                        }
                    }
                    if (dgbVar != null) {
                        return dgbVar;
                    }
                    dgb dgbVar3 = (dgb) dv2Var.f13683f.m638d();
                    return dgbVar3 == null ? m3286i(1) : dgbVar3;
                }
            } while (!dv2.f13675r.compareAndSet(dv2Var, j, j - 4398046511104L));
            this.f6863c = cv2Var2;
        }
        if (z) {
            boolean z2 = m3281d(dv2Var.f13678a << 1) == 0;
            if (z2 && (m3282e2 = m3282e()) != null) {
                return m3282e2;
            }
            d0dVar.getClass();
            dgb dgbVar4 = (dgb) AbstractC1556sx.m24991a(d0d.f10874f, d0dVar, null);
            if (dgbVar4 == null) {
                dgbVar4 = d0dVar.m4808b();
            }
            if (dgbVar4 != null) {
                return dgbVar4;
            }
            if (!z2 && (m3282e = m3282e()) != null) {
                return m3282e;
            }
        } else {
            dgb m3282e3 = m3282e();
            if (m3282e3 != null) {
                return m3282e3;
            }
        }
        return m3286i(3);
    }

    /* renamed from: b */
    public final int m3279b() {
        return this.indexInArray;
    }

    /* renamed from: c */
    public final Object m3280c() {
        return this.nextParkedWorker;
    }

    /* renamed from: d */
    public final int m3281d(int i) {
        int i2 = this.f6866f;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.f6866f = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i5 & i6 : (i5 & ConnectionsManager.DEFAULT_DATACENTER_ID) % i;
    }

    /* renamed from: e */
    public final dgb m3282e() {
        int m3281d = m3281d(2);
        dv2 dv2Var = this.f6868n;
        ew4 ew4Var = dv2Var.f13683f;
        ew4 ew4Var2 = dv2Var.f13682e;
        if (m3281d == 0) {
            dgb dgbVar = (dgb) ew4Var2.m638d();
            return dgbVar != null ? dgbVar : (dgb) ew4Var.m638d();
        }
        dgb dgbVar2 = (dgb) ew4Var.m638d();
        return dgbVar2 != null ? dgbVar2 : (dgb) ew4Var2.m638d();
    }

    /* renamed from: f */
    public final void m3283f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f6868n.f13681d);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    /* renamed from: g */
    public final void m3284g(Object obj) {
        this.nextParkedWorker = obj;
    }

    /* renamed from: h */
    public final boolean m3285h(cv2 cv2Var) {
        cv2 cv2Var2 = this.f6863c;
        boolean z = cv2Var2 == cv2.f10174a;
        if (z) {
            dv2.f13675r.addAndGet(this.f6868n, 4398046511104L);
        }
        if (cv2Var2 != cv2Var) {
            this.f6863c = cv2Var;
        }
        return z;
    }

    /* renamed from: i */
    public final dgb m3286i(int i) {
        int i2;
        long j;
        dgb dgbVar;
        long j2;
        long j3;
        Unsafe unsafe;
        int i3 = i;
        AtomicLongFieldUpdater atomicLongFieldUpdater = dv2.f13675r;
        dv2 dv2Var = this.f6868n;
        int i4 = (int) (atomicLongFieldUpdater.get(dv2Var) & 2097151);
        dgb dgbVar2 = null;
        if (i4 < 2) {
            return null;
        }
        int m3281d = m3281d(i4);
        int i5 = 0;
        long j4 = Long.MAX_VALUE;
        while (i5 < i4) {
            m3281d++;
            if (m3281d > i4) {
                m3281d = 1;
            }
            bv2 bv2Var = (bv2) dv2Var.f13684h.m23424b(m3281d);
            if (bv2Var == null || bv2Var == this) {
                i2 = i4;
            } else {
                d0d d0dVar = bv2Var.f6861a;
                if (i3 == 3) {
                    dgbVar = d0dVar.m4808b();
                    i2 = i4;
                    j = 0;
                } else {
                    d0dVar.getClass();
                    Unsafe unsafe2 = AbstractC1556sx.f67886a;
                    int intVolatile = unsafe2.getIntVolatile(d0dVar, d0d.f10873e);
                    j = 0;
                    int intVolatile2 = unsafe2.getIntVolatile(d0dVar, d0d.f10875g);
                    boolean z = i3 == 1;
                    while (true) {
                        if (intVolatile == intVolatile2) {
                            i2 = i4;
                            break;
                        }
                        if (z) {
                            i2 = i4;
                            if (AbstractC1556sx.f67886a.getIntVolatile(d0dVar, d0d.f10872d) == 0) {
                                break;
                            }
                        } else {
                            i2 = i4;
                        }
                        int i6 = intVolatile + 1;
                        dgb m4809c = d0dVar.m4809c(intVolatile, z);
                        if (m4809c != null) {
                            dgbVar = m4809c;
                            break;
                        }
                        intVolatile = i6;
                        i4 = i2;
                    }
                    dgbVar = dgbVar2;
                }
                t59 t59Var = this.f6862b;
                if (dgbVar != null) {
                    t59Var.f69464a = dgbVar;
                    j3 = -1;
                    j2 = -1;
                } else {
                    j2 = -1;
                    long j5 = d0d.f10874f;
                    while (true) {
                        dgb dgbVar3 = (dgb) AbstractC1556sx.f67886a.getObjectVolatile(d0dVar, j5);
                        if (dgbVar3 == null) {
                            break;
                        }
                        if (((dgbVar3.f12597b ? 1 : 2) & i) == 0) {
                            break;
                        }
                        hgb.f27015f.getClass();
                        d0d d0dVar2 = d0dVar;
                        long nanoTime = System.nanoTime() - dgbVar3.f12596a;
                        long j6 = hgb.f27011b;
                        if (nanoTime < j6) {
                            j3 = j6 - nanoTime;
                            break;
                        }
                        do {
                            unsafe = AbstractC1556sx.f67886a;
                            if (unsafe.compareAndSwapObject(d0dVar2, d0d.f10874f, dgbVar3, (Object) null)) {
                                t59Var.f69464a = dgbVar3;
                                j3 = -1;
                                break;
                            }
                        } while (unsafe.getObjectVolatile(d0dVar2, j5) == dgbVar3);
                        d0dVar = d0dVar2;
                    }
                    j3 = -2;
                }
                if (j3 == j2) {
                    dgb dgbVar4 = (dgb) t59Var.f69464a;
                    t59Var.f69464a = null;
                    return dgbVar4;
                }
                if (j3 > j) {
                    j4 = Math.min(j4, j3);
                }
            }
            i5++;
            i3 = i;
            i4 = i2;
            dgbVar2 = null;
        }
        if (j4 == Long.MAX_VALUE) {
            j4 = 0;
        }
        this.f6865e = j4;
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
            while (dv2.f13676s.get(this.f6868n) == 0) {
                cv2 cv2Var2 = this.f6863c;
                cv2 cv2Var3 = cv2.f10178e;
                if (cv2Var2 == cv2Var3) {
                    break loop0;
                }
                dgb m3278a = m3278a(this.f6867h);
                if (m3278a != null) {
                    this.f6865e = 0L;
                    dv2 dv2Var = this.f6868n;
                    this.f6864d = 0L;
                    if (this.f6863c == cv2.f10176c) {
                        this.f6863c = cv2.f10175b;
                    }
                    if (m3278a.f12597b) {
                        if (m3285h(cv2.f10175b) && !dv2Var.m5958e() && !dv2Var.m5957d(dv2.f13675r.get(dv2Var))) {
                            dv2Var.m5958e();
                        }
                        try {
                            m3278a.run();
                        } catch (Throwable th) {
                            Thread currentThread = Thread.currentThread();
                            currentThread.getUncaughtExceptionHandler().uncaughtException(currentThread, th);
                        }
                        dv2.f13675r.addAndGet(dv2Var, -2097152L);
                        if (this.f6863c != cv2Var3) {
                            this.f6863c = cv2.f10177d;
                        }
                    } else {
                        try {
                            m3278a.run();
                        } catch (Throwable th2) {
                            Thread currentThread2 = Thread.currentThread();
                            currentThread2.getUncaughtExceptionHandler().uncaughtException(currentThread2, th2);
                        }
                    }
                } else {
                    this.f6867h = false;
                    if (this.f6865e == 0) {
                        Object obj = this.nextParkedWorker;
                        zs5 zs5Var = dv2.f13677w;
                        if (obj != zs5Var) {
                            int i = -1;
                            AbstractC1556sx.f67886a.putIntVolatile(this, f6860s, -1);
                            while (this.nextParkedWorker != dv2.f13677w) {
                                Unsafe unsafe = AbstractC1556sx.f67886a;
                                long j = f6860s;
                                if (unsafe.getIntVolatile(this, j) == i) {
                                    dv2 dv2Var2 = this.f6868n;
                                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = dv2.f13676s;
                                    if (atomicIntegerFieldUpdater.get(dv2Var2) == 0) {
                                        cv2 cv2Var4 = this.f6863c;
                                        cv2 cv2Var5 = cv2.f10178e;
                                        if (cv2Var4 != cv2Var5) {
                                            m3285h(cv2.f10176c);
                                            Thread.interrupted();
                                            if (this.f6864d == 0) {
                                                cv2Var = cv2Var5;
                                                this.f6864d = System.nanoTime() + this.f6868n.f13680c;
                                            } else {
                                                cv2Var = cv2Var5;
                                            }
                                            LockSupport.parkNanos(this.f6868n.f13680c);
                                            if (System.nanoTime() - this.f6864d >= 0) {
                                                this.f6864d = 0L;
                                                dv2 dv2Var3 = this.f6868n;
                                                synchronized (dv2Var3.f13684h) {
                                                    if (!(atomicIntegerFieldUpdater.get(dv2Var3) != 0)) {
                                                        AtomicLongFieldUpdater atomicLongFieldUpdater = dv2.f13675r;
                                                        if (((int) (atomicLongFieldUpdater.get(dv2Var3) & 2097151)) > dv2Var3.f13678a) {
                                                            if (unsafe.compareAndSwapInt(this, j, -1, 1)) {
                                                                int i2 = this.indexInArray;
                                                                m3283f(0);
                                                                dv2Var3.m5956c(this, i2, 0);
                                                                int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(dv2Var3) & 2097151);
                                                                if (andDecrement != i2) {
                                                                    Object m23424b = dv2Var3.f13684h.m23424b(andDecrement);
                                                                    m23424b.getClass();
                                                                    bv2 bv2Var = (bv2) m23424b;
                                                                    dv2Var3.f13684h.m23425c(i2, bv2Var);
                                                                    bv2Var.m3283f(i2);
                                                                    dv2Var3.m5956c(bv2Var, andDecrement, i2);
                                                                }
                                                                dv2Var3.f13684h.m23425c(andDecrement, null);
                                                                this.f6863c = cv2Var;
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
                            dv2 dv2Var4 = this.f6868n;
                            AtomicLongFieldUpdater atomicLongFieldUpdater2 = dv2.f13674n;
                            if (this.nextParkedWorker == zs5Var) {
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(dv2Var4);
                                    int i3 = this.indexInArray;
                                    this.nextParkedWorker = dv2Var4.f13684h.m23424b((int) (j2 & 2097151));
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
                        m3285h(cv2.f10176c);
                        Thread.interrupted();
                        LockSupport.parkNanos(this.f6865e);
                        this.f6865e = 0L;
                    } else {
                        z = true;
                    }
                }
            }
            break loop0;
        }
        m3285h(cv2.f10178e);
    }
}
