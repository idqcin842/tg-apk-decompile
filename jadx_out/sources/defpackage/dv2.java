package defpackage;

import java.io.Closeable;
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
    public static final /* synthetic */ AtomicLongFieldUpdater n = AtomicLongFieldUpdater.newUpdater(dv2.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater r = AtomicLongFieldUpdater.newUpdater(dv2.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater s = AtomicIntegerFieldUpdater.newUpdater(dv2.class, "_isTerminated$volatile");
    public static final zs5 w = new zs5("NOT_IN_STACK", (byte) 1);
    private volatile /* synthetic */ int _isTerminated$volatile;
    public final int a;
    public final int b;
    public final long c;
    private volatile /* synthetic */ long controlState$volatile;
    public final String d;
    public final ew4 e;
    public final ew4 f;
    public final ra9 h;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public dv2(int i, long j, String str, int i2) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = str;
        if (i < 1) {
            sw8.f(xf4.n(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            sw8.f(pw.j(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            sw8.f(xf4.n(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            sw8.f(bi8.l(j, "Idle worker keep alive time ", " must be positive"));
            throw null;
        }
        this.e = new ew4();
        this.f = new ew4();
        this.h = new ra9((i + 1) << 1);
        this.controlState$volatile = i << 42;
        this._isTerminated$volatile = 0;
    }

    public final int a() {
        synchronized (this.h) {
            if (s.get(this) != 0) {
                return -1;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = r;
            long j = atomicLongFieldUpdater.get(this);
            int i = (int) (j & 2097151);
            int i2 = i - ((int) ((j & 4398044413952L) >> 21));
            if (i2 < 0) {
                i2 = 0;
            }
            if (i2 >= this.a) {
                return 0;
            }
            if (i >= this.b) {
                return 0;
            }
            int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
            if (i3 <= 0 || this.h.b(i3) != null) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            bv2 bv2Var = new bv2(this, i3);
            this.h.c(i3, bv2Var);
            if (i3 != ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 + 1;
            bv2Var.start();
            return i4;
        }
    }

    public final void b(Runnable runnable, boolean z) {
        dgb ggbVar;
        cv2 cv2Var;
        hgb.f.getClass();
        long nanoTime = System.nanoTime();
        if (runnable instanceof dgb) {
            ggbVar = (dgb) runnable;
            ggbVar.a = nanoTime;
            ggbVar.b = z;
        } else {
            ggbVar = new ggb(nanoTime, z, runnable);
        }
        boolean z2 = ggbVar.b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = r;
        long addAndGet = z2 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread currentThread = Thread.currentThread();
        bv2 bv2Var = currentThread instanceof bv2 ? (bv2) currentThread : null;
        if (bv2Var == null || bv2Var.n != this) {
            bv2Var = null;
        }
        if (bv2Var != null && (cv2Var = bv2Var.c) != cv2.e && (ggbVar.b || cv2Var != cv2.b)) {
            bv2Var.h = true;
            d0d d0dVar = bv2Var.a;
            d0dVar.getClass();
            ggbVar = (dgb) sx.a(d0d.f, d0dVar, ggbVar);
            if (ggbVar != null) {
                AtomicReferenceArray atomicReferenceArray = d0dVar.a;
                if (d0dVar.a() != 127) {
                    if (ggbVar.b) {
                        d0d.c.incrementAndGet(d0dVar);
                    }
                    int intVolatile = sx.a.getIntVolatile(d0dVar, d0d.g) & zk7.J1;
                    while (atomicReferenceArray.get(intVolatile) != null) {
                        Thread.yield();
                    }
                    atomicReferenceArray.lazySet(intVolatile, ggbVar);
                    d0d.b.incrementAndGet(d0dVar);
                }
            }
            ggbVar = null;
        }
        if (ggbVar != null) {
            if (!(ggbVar.b ? this.f.a(ggbVar) : this.e.a(ggbVar))) {
                throw new RejectedExecutionException(pw.m(new StringBuilder(), this.d, " was terminated"));
            }
        }
        if (z2) {
            if (e() || d(addAndGet)) {
                return;
            }
            e();
            return;
        }
        if (e() || d(atomicLongFieldUpdater.get(this))) {
            return;
        }
        e();
    }

    public final void c(bv2 bv2Var, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = n;
            long j = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object c = bv2Var.c();
                    while (true) {
                        if (c == w) {
                            i3 = -1;
                            break;
                        }
                        if (c == null) {
                            i3 = 0;
                            break;
                        }
                        bv2 bv2Var2 = (bv2) c;
                        int b = bv2Var2.b();
                        if (b != 0) {
                            i3 = b;
                            break;
                        }
                        c = bv2Var2.c();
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void close() {
        /*
            r9 = this;
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = defpackage.dv2.s
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r9, r1, r2)
            if (r0 != 0) goto Lb
            return
        Lb:
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            boolean r1 = r0 instanceof defpackage.bv2
            r3 = 0
            if (r1 == 0) goto L17
            bv2 r0 = (defpackage.bv2) r0
            goto L18
        L17:
            r0 = r3
        L18:
            if (r0 == 0) goto L1e
            dv2 r1 = r0.n
            if (r1 == r9) goto L1f
        L1e:
            r0 = r3
        L1f:
            ra9 r1 = r9.h
            monitor-enter(r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r4 = defpackage.dv2.r     // Catch: java.lang.Throwable -> Lbd
            long r4 = r4.get(r9)     // Catch: java.lang.Throwable -> Lbd
            r6 = 2097151(0x1fffff, double:1.0361303E-317)
            long r4 = r4 & r6
            int r4 = (int) r4
            monitor-exit(r1)
            if (r2 > r4) goto L72
            r1 = r2
        L31:
            ra9 r5 = r9.h
            java.lang.Object r5 = r5.b(r1)
            r5.getClass()
            bv2 r5 = (defpackage.bv2) r5
            if (r5 == r0) goto L6d
        L3e:
            java.lang.Thread$State r6 = r5.getState()
            java.lang.Thread$State r7 = java.lang.Thread.State.TERMINATED
            if (r6 == r7) goto L4f
            java.util.concurrent.locks.LockSupport.unpark(r5)
            r6 = 10000(0x2710, double:4.9407E-320)
            r5.join(r6)
            goto L3e
        L4f:
            d0d r5 = r5.a
            ew4 r6 = r9.f
            r5.getClass()
            long r7 = defpackage.d0d.f
            java.lang.Object r7 = defpackage.sx.a(r7, r5, r3)
            dgb r7 = (defpackage.dgb) r7
            if (r7 == 0) goto L63
            r6.a(r7)
        L63:
            dgb r7 = r5.b()
            if (r7 == 0) goto L6d
            r6.a(r7)
            goto L63
        L6d:
            if (r1 == r4) goto L72
            int r1 = r1 + 1
            goto L31
        L72:
            ew4 r1 = r9.f
            r1.b()
            ew4 r1 = r9.e
            r1.b()
        L7c:
            if (r0 == 0) goto L84
            dgb r1 = r0.a(r2)
            if (r1 != 0) goto Lac
        L84:
            ew4 r1 = r9.e
            java.lang.Object r1 = r1.d()
            dgb r1 = (defpackage.dgb) r1
            if (r1 != 0) goto Lac
            ew4 r1 = r9.f
            java.lang.Object r1 = r1.d()
            dgb r1 = (defpackage.dgb) r1
            if (r1 != 0) goto Lac
            if (r0 == 0) goto L9f
            cv2 r1 = defpackage.cv2.e
            r0.h(r1)
        L9f:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = defpackage.dv2.n
            r1 = 0
            r0.set(r9, r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = defpackage.dv2.r
            r0.set(r9, r1)
            return
        Lac:
            r1.run()     // Catch: java.lang.Throwable -> Lb0
            goto L7c
        Lb0:
            r1 = move-exception
            java.lang.Thread r3 = java.lang.Thread.currentThread()
            java.lang.Thread$UncaughtExceptionHandler r4 = r3.getUncaughtExceptionHandler()
            r4.uncaughtException(r3, r1)
            goto L7c
        Lbd:
            r9 = move-exception
            monitor-exit(r1)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dv2.close():void");
    }

    public final boolean d(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.a;
        if (i < i2) {
            int a = a();
            if (a == 1 && i2 > 1) {
                a();
            }
            if (a > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean e() {
        dv2 dv2Var;
        zs5 zs5Var;
        int i;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = n;
            long j = atomicLongFieldUpdater.get(this);
            bv2 bv2Var = (bv2) this.h.b((int) (2097151 & j));
            if (bv2Var == null) {
                bv2Var = null;
                dv2Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object c = bv2Var.c();
                while (true) {
                    zs5Var = w;
                    if (c == zs5Var) {
                        i = -1;
                        break;
                    }
                    if (c == null) {
                        i = 0;
                        break;
                    }
                    bv2 bv2Var2 = (bv2) c;
                    i = bv2Var2.b();
                    if (i != 0) {
                        break;
                    }
                    c = bv2Var2.c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (i >= 0) {
                    dv2 dv2Var2 = this;
                    boolean compareAndSet = atomicLongFieldUpdater.compareAndSet(dv2Var2, j, j2 | i);
                    dv2Var = dv2Var2;
                    if (compareAndSet) {
                        bv2Var.g(zs5Var);
                    }
                    this = dv2Var;
                } else {
                    continue;
                }
            }
            if (bv2Var == null) {
                return false;
            }
            if (bv2.r.compareAndSet(bv2Var, -1, 0)) {
                LockSupport.unpark(bv2Var);
                return true;
            }
            this = dv2Var;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        b(runnable, false);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        ra9 ra9Var = this.h;
        int a = ra9Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < a; i6++) {
            bv2 bv2Var = (bv2) ra9Var.b(i6);
            if (bv2Var != null) {
                d0d d0dVar = bv2Var.a;
                d0dVar.getClass();
                Object objectVolatile = sx.a.getObjectVolatile(d0dVar, d0d.f);
                int a2 = d0dVar.a();
                if (objectVolatile != null) {
                    a2++;
                }
                int ordinal = bv2Var.c.ordinal();
                if (ordinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(a2);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (ordinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(a2);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (ordinal == 2) {
                    i3++;
                } else if (ordinal == 3) {
                    i4++;
                    if (a2 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(a2);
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
        long j = r.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.d);
        sb4.append('@');
        sb4.append(b53.a(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.a;
        sb4.append(i7);
        sb4.append(", max = ");
        op2.v(sb4, this.b, "}, Worker States {CPU = ", i, ", blocking = ");
        op2.v(sb4, i2, ", parked = ", i3, ", dormant = ");
        op2.v(sb4, i4, ", terminated = ", i5, "}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.e.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f.c());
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
