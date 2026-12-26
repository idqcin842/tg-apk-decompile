package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import org.telegram.tgnet.ConnectionsManager;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bv2 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater r = AtomicIntegerFieldUpdater.newUpdater(bv2.class, "workerCtl$volatile");
    public static final /* synthetic */ long s = sx.a.objectFieldOffset(bv2.class.getDeclaredField("workerCtl$volatile"));
    public final d0d a;
    public final t59 b;
    public cv2 c;
    public long d;
    public long e;
    public int f;
    public boolean h;
    private volatile int indexInArray;
    public final /* synthetic */ dv2 n;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public bv2(dv2 dv2Var, int i) {
        this.n = dv2Var;
        setDaemon(true);
        setContextClassLoader(dv2.class.getClassLoader());
        this.a = new d0d();
        this.b = new t59();
        this.c = cv2.d;
        this.nextParkedWorker = dv2.w;
        int nanoTime = (int) System.nanoTime();
        this.f = nanoTime == 0 ? 42 : nanoTime;
        f(i);
    }

    public final dgb a(boolean z) {
        dgb e;
        dgb e2;
        long j;
        Unsafe unsafe;
        Unsafe unsafe2;
        cv2 cv2Var = this.c;
        dv2 dv2Var = this.n;
        dgb dgbVar = null;
        d0d d0dVar = this.a;
        cv2 cv2Var2 = cv2.a;
        if (cv2Var != cv2Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = dv2.r;
            do {
                j = atomicLongFieldUpdater.get(dv2Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    d0dVar.getClass();
                    long j2 = d0d.f;
                    loop1: while (true) {
                        unsafe = sx.a;
                        dgb dgbVar2 = (dgb) unsafe.getObjectVolatile(d0dVar, j2);
                        if (dgbVar2 == null || !dgbVar2.b) {
                            break;
                        }
                        do {
                            unsafe2 = sx.a;
                            if (unsafe2.compareAndSwapObject(d0dVar, d0d.f, dgbVar2, (Object) null)) {
                                dgbVar = dgbVar2;
                                break loop1;
                            }
                        } while (unsafe2.getObjectVolatile(d0dVar, j2) == dgbVar2);
                    }
                    int intVolatile = unsafe.getIntVolatile(d0dVar, d0d.e);
                    int intVolatile2 = unsafe.getIntVolatile(d0dVar, d0d.g);
                    while (true) {
                        if (intVolatile == intVolatile2 || sx.a.getIntVolatile(d0dVar, d0d.d) == 0) {
                            break;
                        }
                        intVolatile2--;
                        dgb c = d0dVar.c(intVolatile2, true);
                        if (c != null) {
                            dgbVar = c;
                            break;
                        }
                    }
                    if (dgbVar != null) {
                        return dgbVar;
                    }
                    dgb dgbVar3 = (dgb) dv2Var.f.d();
                    return dgbVar3 == null ? i(1) : dgbVar3;
                }
            } while (!dv2.r.compareAndSet(dv2Var, j, j - 4398046511104L));
            this.c = cv2Var2;
        }
        if (z) {
            boolean z2 = d(dv2Var.a << 1) == 0;
            if (z2 && (e2 = e()) != null) {
                return e2;
            }
            d0dVar.getClass();
            dgb dgbVar4 = (dgb) sx.a(d0d.f, d0dVar, null);
            if (dgbVar4 == null) {
                dgbVar4 = d0dVar.b();
            }
            if (dgbVar4 != null) {
                return dgbVar4;
            }
            if (!z2 && (e = e()) != null) {
                return e;
            }
        } else {
            dgb e3 = e();
            if (e3 != null) {
                return e3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.f;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.f = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i5 & i6 : (i5 & ConnectionsManager.DEFAULT_DATACENTER_ID) % i;
    }

    public final dgb e() {
        int d = d(2);
        dv2 dv2Var = this.n;
        ew4 ew4Var = dv2Var.f;
        ew4 ew4Var2 = dv2Var.e;
        if (d == 0) {
            dgb dgbVar = (dgb) ew4Var2.d();
            return dgbVar != null ? dgbVar : (dgb) ew4Var.d();
        }
        dgb dgbVar2 = (dgb) ew4Var.d();
        return dgbVar2 != null ? dgbVar2 : (dgb) ew4Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.n.d);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(cv2 cv2Var) {
        cv2 cv2Var2 = this.c;
        boolean z = cv2Var2 == cv2.a;
        if (z) {
            dv2.r.addAndGet(this.n, 4398046511104L);
        }
        if (cv2Var2 != cv2Var) {
            this.c = cv2Var;
        }
        return z;
    }

    public final dgb i(int i) {
        int i2;
        long j;
        dgb dgbVar;
        long j2;
        long j3;
        Unsafe unsafe;
        int i3 = i;
        AtomicLongFieldUpdater atomicLongFieldUpdater = dv2.r;
        dv2 dv2Var = this.n;
        int i4 = (int) (atomicLongFieldUpdater.get(dv2Var) & 2097151);
        dgb dgbVar2 = null;
        if (i4 < 2) {
            return null;
        }
        int d = d(i4);
        int i5 = 0;
        long j4 = Long.MAX_VALUE;
        while (i5 < i4) {
            d++;
            if (d > i4) {
                d = 1;
            }
            bv2 bv2Var = (bv2) dv2Var.h.b(d);
            if (bv2Var == null || bv2Var == this) {
                i2 = i4;
            } else {
                d0d d0dVar = bv2Var.a;
                if (i3 == 3) {
                    dgbVar = d0dVar.b();
                    i2 = i4;
                    j = 0;
                } else {
                    d0dVar.getClass();
                    Unsafe unsafe2 = sx.a;
                    int intVolatile = unsafe2.getIntVolatile(d0dVar, d0d.e);
                    j = 0;
                    int intVolatile2 = unsafe2.getIntVolatile(d0dVar, d0d.g);
                    boolean z = i3 == 1;
                    while (true) {
                        if (intVolatile == intVolatile2) {
                            i2 = i4;
                            break;
                        }
                        if (z) {
                            i2 = i4;
                            if (sx.a.getIntVolatile(d0dVar, d0d.d) == 0) {
                                break;
                            }
                        } else {
                            i2 = i4;
                        }
                        int i6 = intVolatile + 1;
                        dgb c = d0dVar.c(intVolatile, z);
                        if (c != null) {
                            dgbVar = c;
                            break;
                        }
                        intVolatile = i6;
                        i4 = i2;
                    }
                    dgbVar = dgbVar2;
                }
                t59 t59Var = this.b;
                if (dgbVar != null) {
                    t59Var.a = dgbVar;
                    j3 = -1;
                    j2 = -1;
                } else {
                    j2 = -1;
                    long j5 = d0d.f;
                    while (true) {
                        dgb dgbVar3 = (dgb) sx.a.getObjectVolatile(d0dVar, j5);
                        if (dgbVar3 == null) {
                            break;
                        }
                        if (((dgbVar3.b ? 1 : 2) & i) == 0) {
                            break;
                        }
                        hgb.f.getClass();
                        d0d d0dVar2 = d0dVar;
                        long nanoTime = System.nanoTime() - dgbVar3.a;
                        long j6 = hgb.b;
                        if (nanoTime < j6) {
                            j3 = j6 - nanoTime;
                            break;
                        }
                        do {
                            unsafe = sx.a;
                            if (unsafe.compareAndSwapObject(d0dVar2, d0d.f, dgbVar3, (Object) null)) {
                                t59Var.a = dgbVar3;
                                j3 = -1;
                                break;
                            }
                        } while (unsafe.getObjectVolatile(d0dVar2, j5) == dgbVar3);
                        d0dVar = d0dVar2;
                    }
                    j3 = -2;
                }
                if (j3 == j2) {
                    dgb dgbVar4 = (dgb) t59Var.a;
                    t59Var.a = null;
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
        this.e = j4;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bv2.run():void");
    }
}
