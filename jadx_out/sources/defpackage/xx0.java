package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class xx0 implements xb1 {
    public static final /* synthetic */ long E;
    public static final /* synthetic */ long F;
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(xx0.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicLongFieldUpdater d;
    public static final /* synthetic */ AtomicLongFieldUpdater e;
    public static final /* synthetic */ AtomicReferenceFieldUpdater f;
    public static final /* synthetic */ long h;
    public static final /* synthetic */ long n;
    public static final /* synthetic */ long r;
    public static final /* synthetic */ long s;
    public static final /* synthetic */ long w;
    public static final /* synthetic */ long x;
    public static final /* synthetic */ long y;
    private volatile /* synthetic */ Object _closeCause$volatile;
    public final int a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = sx.a;
        F = unsafe.objectFieldOffset(xx0.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(xx0.class, "receivers$volatile");
        y = unsafe.objectFieldOffset(xx0.class.getDeclaredField("receivers$volatile"));
        d = AtomicLongFieldUpdater.newUpdater(xx0.class, "bufferEnd$volatile");
        n = unsafe.objectFieldOffset(xx0.class.getDeclaredField("bufferEnd$volatile"));
        e = AtomicLongFieldUpdater.newUpdater(xx0.class, "completedExpandBuffersAndPauseFlag$volatile");
        w = unsafe.objectFieldOffset(xx0.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        E = unsafe.objectFieldOffset(xx0.class.getDeclaredField("sendSegment$volatile"));
        f = AtomicReferenceFieldUpdater.newUpdater(xx0.class, Object.class, "receiveSegment$volatile");
        x = unsafe.objectFieldOffset(xx0.class.getDeclaredField("receiveSegment$volatile"));
        r = unsafe.objectFieldOffset(xx0.class.getDeclaredField("bufferEndSegment$volatile"));
        h = unsafe.objectFieldOffset(xx0.class.getDeclaredField("_closeCause$volatile"));
        s = unsafe.objectFieldOffset(xx0.class.getDeclaredField("closeHandler$volatile"));
    }

    public xx0(int i) {
        this.a = i;
        if (i < 0) {
            sw8.f(xf4.n(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        qg1 qg1Var = zx0.a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = j();
        qg1 qg1Var2 = new qg1(0L, null, this, 3);
        this.sendSegment$volatile = qg1Var2;
        this.receiveSegment$volatile = qg1Var2;
        if (v()) {
            qg1Var2 = zx0.a;
            qg1Var2.getClass();
        }
        this.bufferEndSegment$volatile = qg1Var2;
        this._closeCause$volatile = zx0.s;
    }

    public static boolean B(Object obj) {
        if (!(obj instanceof s71)) {
            im4.o(obj, "Unexpected waiter: ");
            return false;
        }
        s71 s71Var = (s71) obj;
        qg1 qg1Var = zx0.a;
        zs5 b2 = s71Var.b(k5c.a, null);
        if (b2 == null) {
            return false;
        }
        s71Var.e(b2);
        return true;
    }

    public final boolean A(Object obj, Object obj2) {
        if (!(obj instanceof wx0)) {
            if (!(obj instanceof s71)) {
                im4.o(obj, "Unexpected receiver type: ");
                return false;
            }
            s71 s71Var = (s71) obj;
            qg1 qg1Var = zx0.a;
            zs5 b2 = s71Var.b(obj2, null);
            if (b2 == null) {
                return false;
            }
            s71Var.e(b2);
            return true;
        }
        wx0 wx0Var = (wx0) obj;
        u71 u71Var = wx0Var.b;
        u71Var.getClass();
        wx0Var.b = null;
        wx0Var.a = obj2;
        Boolean bool = Boolean.TRUE;
        qg1 qg1Var2 = zx0.a;
        zs5 b3 = u71Var.b(bool, null);
        if (b3 == null) {
            return false;
        }
        u71Var.e(b3);
        return true;
    }

    public final Object C(qg1 qg1Var, int i, long j, Object obj) {
        AtomicReferenceArray atomicReferenceArray = qg1Var.h;
        Object l = qg1Var.l(i);
        long j2 = F;
        if (l == null) {
            if (j >= (sx.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                if (obj == null) {
                    return zx0.n;
                }
                if (qg1Var.k(i, l, obj)) {
                    g();
                    return zx0.m;
                }
            }
        } else if (l == zx0.d && qg1Var.k(i, l, zx0.i)) {
            g();
            Object obj2 = atomicReferenceArray.get(i << 1);
            qg1Var.n(i, null);
            return obj2;
        }
        while (true) {
            Object l2 = qg1Var.l(i);
            if (l2 == null || l2 == zx0.e) {
                if (j < (sx.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                    if (qg1Var.k(i, l2, zx0.h)) {
                        g();
                        return zx0.o;
                    }
                } else {
                    if (obj == null) {
                        return zx0.n;
                    }
                    if (qg1Var.k(i, l2, obj)) {
                        g();
                        return zx0.m;
                    }
                }
            } else if (l2 != zx0.d) {
                zs5 zs5Var = zx0.j;
                if (l2 == zs5Var) {
                    return zx0.o;
                }
                if (l2 == zx0.h) {
                    return zx0.o;
                }
                if (l2 == zx0.l) {
                    g();
                    return zx0.o;
                }
                if (l2 != zx0.g && qg1Var.k(i, l2, zx0.f)) {
                    boolean z = l2 instanceof vkc;
                    if (z) {
                        l2 = ((vkc) l2).a;
                    }
                    if (B(l2)) {
                        qg1Var.o(i, zx0.i);
                        g();
                        Object obj3 = atomicReferenceArray.get(i << 1);
                        qg1Var.n(i, null);
                        return obj3;
                    }
                    qg1Var.o(i, zs5Var);
                    qg1Var.i();
                    if (z) {
                        g();
                    }
                    return zx0.o;
                }
            } else if (qg1Var.k(i, l2, zx0.i)) {
                g();
                Object obj4 = atomicReferenceArray.get(i << 1);
                qg1Var.n(i, null);
                return obj4;
            }
        }
    }

    public final int D(qg1 qg1Var, int i, Object obj, long j, Object obj2, boolean z) {
        qg1Var.n(i, obj);
        if (z) {
            return E(qg1Var, i, obj, j, obj2, z);
        }
        Object l = qg1Var.l(i);
        if (l == null) {
            if (b(j)) {
                if (qg1Var.k(i, null, zx0.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (qg1Var.k(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (l instanceof ukc) {
            qg1Var.n(i, null);
            if (A(l, obj)) {
                qg1Var.o(i, zx0.i);
                return 0;
            }
            zs5 zs5Var = zx0.k;
            if (qg1Var.h.getAndSet((i << 1) + 1, zs5Var) == zs5Var) {
                return 5;
            }
            qg1Var.m(i, true);
            return 5;
        }
        return E(qg1Var, i, obj, j, obj2, z);
    }

    public final int E(qg1 qg1Var, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object l = qg1Var.l(i);
            if (l == null) {
                if (!b(j) || z) {
                    if (z) {
                        if (qg1Var.k(i, null, zx0.j)) {
                            qg1Var.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (qg1Var.k(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (qg1Var.k(i, null, zx0.d)) {
                    break;
                }
            } else {
                if (l != zx0.e) {
                    zs5 zs5Var = zx0.k;
                    if (l == zs5Var) {
                        qg1Var.n(i, null);
                        return 5;
                    }
                    if (l == zx0.h) {
                        qg1Var.n(i, null);
                        return 5;
                    }
                    if (l == zx0.l) {
                        qg1Var.n(i, null);
                        t();
                        return 4;
                    }
                    qg1Var.n(i, null);
                    if (l instanceof vkc) {
                        l = ((vkc) l).a;
                    }
                    if (A(l, obj)) {
                        qg1Var.o(i, zx0.i);
                        return 0;
                    }
                    if (qg1Var.h.getAndSet((i << 1) + 1, zs5Var) != zs5Var) {
                        qg1Var.m(i, true);
                    }
                    return 5;
                }
                if (qg1Var.k(i, l, zx0.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void F(long j) {
        xx0 xx0Var = this;
        if (xx0Var.v()) {
            return;
        }
        while (xx0Var.j() <= j) {
            xx0Var = this;
        }
        int i = zx0.c;
        int i2 = 0;
        while (true) {
            long j2 = w;
            if (i2 < i) {
                long j3 = xx0Var.j();
                if (j3 == (sx.a.getLongVolatile(xx0Var, j2) & 4611686018427387903L) && j3 == xx0Var.j()) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = sx.a;
                    long longVolatile = unsafe.getLongVolatile(xx0Var, j2);
                    if (unsafe.compareAndSwapLong(xx0Var, w, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        xx0Var = this;
                    }
                }
                while (true) {
                    long j4 = xx0Var.j();
                    Unsafe unsafe2 = sx.a;
                    long longVolatile2 = unsafe2.getLongVolatile(xx0Var, j2);
                    long j5 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (j4 == j5 && j4 == xx0Var.j()) {
                        break;
                    }
                    if (z) {
                        xx0Var = this;
                    } else {
                        xx0Var = this;
                        unsafe2.compareAndSwapLong(xx0Var, w, longVolatile2, j5 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = sx.a;
                    long longVolatile3 = unsafe3.getLongVolatile(xx0Var, j2);
                    if (unsafe3.compareAndSwapLong(xx0Var, w, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        xx0Var = this;
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0152 A[RETURN] */
    @Override // defpackage.e2a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(defpackage.ju2 r27, java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xx0.a(ju2, java.lang.Object):java.lang.Object");
    }

    public final boolean b(long j) {
        return j < j() || j < m() + ((long) this.a);
    }

    public final boolean c(Throwable th, boolean z) {
        boolean z2;
        Unsafe unsafe;
        long j;
        long longVolatile;
        long j2;
        Object objectVolatile;
        Unsafe unsafe2;
        Unsafe unsafe3;
        long j3;
        long longVolatile2;
        xx0 xx0Var = this;
        if (z) {
            while (true) {
                Unsafe unsafe4 = sx.a;
                long j4 = F;
                long longVolatile3 = unsafe4.getLongVolatile(xx0Var, j4);
                if (((int) (longVolatile3 >> 60)) != 0) {
                    break;
                }
                qg1 qg1Var = zx0.a;
                if (unsafe4.compareAndSwapLong(xx0Var, j4, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L)) {
                    break;
                }
                xx0Var = this;
            }
        }
        zs5 zs5Var = zx0.s;
        while (true) {
            Unsafe unsafe5 = sx.a;
            long j5 = h;
            if (unsafe5.compareAndSwapObject(this, j5, zs5Var, th)) {
                z2 = true;
                break;
            }
            if (unsafe5.getObjectVolatile(this, j5) != zs5Var) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                unsafe3 = sx.a;
                j3 = F;
                longVolatile2 = unsafe3.getLongVolatile(this, j3);
            } while (!unsafe3.compareAndSwapLong(this, j3, longVolatile2, (longVolatile2 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                unsafe = sx.a;
                j = F;
                longVolatile = unsafe.getLongVolatile(this, j);
                int i = (int) (longVolatile >> 60);
                if (i == 0) {
                    j2 = (longVolatile & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (longVolatile & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!unsafe.compareAndSwapLong(this, j, longVolatile, j2));
        }
        t();
        if (z2) {
            loop3: while (true) {
                Unsafe unsafe6 = sx.a;
                long j6 = s;
                objectVolatile = unsafe6.getObjectVolatile(this, j6);
                zs5 zs5Var2 = objectVolatile == null ? zx0.q : zx0.r;
                do {
                    unsafe2 = sx.a;
                    if (unsafe2.compareAndSwapObject(this, s, objectVolatile, zs5Var2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j6) == objectVolatile);
            }
            if (objectVolatile != null) {
                v3c.a(1, objectVolatile);
                ((fn4) objectVolatile).invoke(k());
                return z2;
            }
        }
        return z2;
    }

    @Override // defpackage.xb1
    public final void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        c(cancellationException, true);
    }

    @Override // defpackage.e2a
    public Object d(Object obj) {
        xx0 xx0Var = this;
        Unsafe unsafe = sx.a;
        long j = 1152921504606846975L;
        boolean z = xx0Var.r(unsafe.getLongVolatile(xx0Var, F), false) ? false : !xx0Var.b(r2 & 1152921504606846975L);
        pg1 pg1Var = h93.a;
        if (z) {
            return pg1Var;
        }
        Object obj2 = zx0.j;
        qg1 qg1Var = (qg1) unsafe.getObjectVolatile(xx0Var, E);
        while (true) {
            long andIncrement = b.getAndIncrement(xx0Var);
            long j2 = andIncrement & j;
            boolean r2 = xx0Var.r(andIncrement, false);
            int i = zx0.b;
            long j3 = i;
            long j4 = j2 / j3;
            int i2 = (int) (j2 % j3);
            if (qg1Var.d != j4) {
                qg1 i3 = xx0Var.i(j4, qg1Var);
                if (i3 != null) {
                    qg1Var = i3;
                } else {
                    if (r2) {
                        return new og1(xx0Var.n());
                    }
                    j = 1152921504606846975L;
                }
            }
            int D = xx0Var.D(qg1Var, i2, obj, j2, obj2, r2);
            k5c k5cVar = k5c.a;
            if (D == 0) {
                qg1Var.b();
                return k5cVar;
            }
            if (D == 1) {
                return k5cVar;
            }
            if (D == 2) {
                if (r2) {
                    qg1Var.i();
                    return new og1(n());
                }
                ukc ukcVar = obj2 instanceof ukc ? (ukc) obj2 : null;
                if (ukcVar != null) {
                    ukcVar.a(qg1Var, i2 + i);
                }
                qg1Var.i();
                return pg1Var;
            }
            if (D == 3) {
                wdb.b("unexpected");
                return null;
            }
            if (D == 4) {
                if (j2 < m()) {
                    qg1Var.b();
                }
                return new og1(n());
            }
            if (D == 5) {
                qg1Var.b();
            }
            j = 1152921504606846975L;
            xx0Var = this;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0093, code lost:
    
        r0 = (defpackage.qg1) ((defpackage.yo2) defpackage.sx.a.getObjectVolatile(r0, defpackage.yo2.b));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.qg1 e(long r12) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xx0.e(long):qg1");
    }

    public final void f(long j) {
        qg1 qg1Var = (qg1) sx.a.getObjectVolatile(this, x);
        while (true) {
            Unsafe unsafe = sx.a;
            long j2 = y;
            long longVolatile = unsafe.getLongVolatile(this, j2);
            if (j < Math.max(this.a + longVolatile, this.j())) {
                return;
            }
            xx0 xx0Var = this;
            if (unsafe.compareAndSwapLong(xx0Var, j2, longVolatile, 1 + longVolatile)) {
                long j3 = zx0.b;
                long j4 = longVolatile / j3;
                int i = (int) (longVolatile % j3);
                if (qg1Var.d != j4) {
                    qg1 h2 = xx0Var.h(j4, qg1Var);
                    if (h2 != null) {
                        qg1Var = h2;
                    }
                }
                qg1 qg1Var2 = qg1Var;
                if (xx0Var.C(qg1Var2, i, longVolatile, null) != zx0.o) {
                    qg1Var2.b();
                } else if (longVolatile < xx0Var.o()) {
                    qg1Var2.b();
                }
                this = xx0Var;
                qg1Var = qg1Var2;
            }
            this = xx0Var;
        }
    }

    public final void g() {
        Object a;
        Unsafe unsafe;
        if (v()) {
            return;
        }
        Unsafe unsafe2 = sx.a;
        long j = r;
        qg1 qg1Var = (qg1) unsafe2.getObjectVolatile(this, j);
        loop0: while (true) {
            long andIncrement = d.getAndIncrement(this);
            long j2 = andIncrement / zx0.b;
            if (o() <= andIncrement) {
                if (qg1Var.d < j2 && qg1Var.c() != null) {
                    w(j2, qg1Var);
                }
                p(1L);
                return;
            }
            if (qg1Var.d != j2) {
                yx0 yx0Var = yx0.a;
                while (true) {
                    a = sg6.a(qg1Var, j2, yx0Var);
                    if (ite.b(a)) {
                        break;
                    }
                    ww9 a2 = ite.a(a);
                    while (true) {
                        ww9 ww9Var = (ww9) sx.a.getObjectVolatile(this, j);
                        if (ww9Var.d >= a2.d) {
                            break;
                        }
                        if (a2.j()) {
                            do {
                                unsafe = sx.a;
                                if (unsafe.compareAndSwapObject(this, r, ww9Var, a2)) {
                                    if (ww9Var.f()) {
                                        ww9Var.e();
                                    }
                                }
                            } while (unsafe.getObjectVolatile(this, j) == ww9Var);
                            if (a2.f()) {
                                a2.e();
                            }
                        }
                    }
                }
                qg1 qg1Var2 = null;
                if (ite.b(a)) {
                    t();
                    w(j2, qg1Var);
                    p(1L);
                } else {
                    qg1 qg1Var3 = (qg1) ite.a(a);
                    long j3 = qg1Var3.d;
                    if (j3 > j2) {
                        long j4 = zx0.b * j3;
                        if (sx.a.compareAndSwapLong(this, n, 1 + andIncrement, j4)) {
                            p(j4 - andIncrement);
                        } else {
                            p(1L);
                        }
                    } else {
                        qg1Var2 = qg1Var3;
                    }
                }
                if (qg1Var2 != null) {
                    qg1Var = qg1Var2;
                } else {
                    continue;
                }
            }
            int i = (int) (andIncrement % zx0.b);
            Object l = qg1Var.l(i);
            boolean z = l instanceof ukc;
            long j5 = y;
            if (!z || andIncrement < sx.a.getLongVolatile(this, j5) || !qg1Var.k(i, l, zx0.g)) {
                while (true) {
                    Object l2 = qg1Var.l(i);
                    if (!(l2 instanceof ukc)) {
                        if (l2 != zx0.j) {
                            if (l2 != null) {
                                if (l2 == zx0.d || l2 == zx0.h || l2 == zx0.i || l2 == zx0.k || l2 == zx0.l) {
                                    break loop0;
                                } else if (l2 != zx0.f) {
                                    im4.o(l2, "Unexpected cell state: ");
                                    return;
                                }
                            } else if (qg1Var.k(i, l2, zx0.e)) {
                                break loop0;
                            }
                        } else {
                            break;
                        }
                    } else if (andIncrement < sx.a.getLongVolatile(this, j5)) {
                        if (qg1Var.k(i, l2, new vkc((ukc) l2))) {
                            break loop0;
                        }
                    } else if (qg1Var.k(i, l2, zx0.g)) {
                        if (B(l2)) {
                            qg1Var.o(i, zx0.d);
                            break;
                        } else {
                            qg1Var.o(i, zx0.j);
                            qg1Var.i();
                        }
                    }
                }
                p(1L);
            } else if (B(l)) {
                qg1Var.o(i, zx0.d);
                break;
            } else {
                qg1Var.o(i, zx0.j);
                qg1Var.i();
                p(1L);
            }
        }
        p(1L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c2, code lost:
    
        if (r8.f() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c4, code lost:
    
        r8.e();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.qg1 h(long r16, defpackage.qg1 r18) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xx0.h(long, qg1):qg1");
    }

    public final qg1 i(long j, qg1 qg1Var) {
        Object a;
        qg1 qg1Var2;
        long j2;
        Unsafe unsafe;
        xx0 xx0Var = this;
        qg1 qg1Var3 = zx0.a;
        yx0 yx0Var = yx0.a;
        loop0: while (true) {
            a = sg6.a(qg1Var, j, yx0Var);
            if (ite.b(a)) {
                break;
            }
            ww9 a2 = ite.a(a);
            while (true) {
                Unsafe unsafe2 = sx.a;
                long j3 = E;
                ww9 ww9Var = (ww9) unsafe2.getObjectVolatile(xx0Var, j3);
                if (ww9Var.d >= a2.d) {
                    break loop0;
                }
                if (a2.j()) {
                    do {
                        unsafe = sx.a;
                        if (unsafe.compareAndSwapObject(xx0Var, E, ww9Var, a2)) {
                            if (ww9Var.f()) {
                                ww9Var.e();
                            }
                        }
                    } while (unsafe.getObjectVolatile(xx0Var, j3) == ww9Var);
                    if (a2.f()) {
                        a2.e();
                    }
                }
            }
        }
        qg1 qg1Var4 = null;
        if (ite.b(a)) {
            xx0Var.t();
            if (qg1Var.d * zx0.b >= xx0Var.m()) {
                return null;
            }
            qg1Var.b();
            return null;
        }
        qg1 qg1Var5 = (qg1) ite.a(a);
        long j4 = qg1Var5.d;
        if (j4 <= j) {
            return qg1Var5;
        }
        long j5 = j4 * zx0.b;
        while (true) {
            Unsafe unsafe3 = sx.a;
            long j6 = F;
            long longVolatile = unsafe3.getLongVolatile(xx0Var, j6);
            long j7 = 1152921504606846975L & longVolatile;
            if (j7 >= j5) {
                qg1Var2 = qg1Var4;
                j2 = j4;
                break;
            }
            qg1Var2 = qg1Var4;
            j2 = j4;
            if (unsafe3.compareAndSwapLong(xx0Var, j6, longVolatile, j7 + (((int) (longVolatile >> 60)) << 60))) {
                break;
            }
            xx0Var = this;
            qg1Var4 = qg1Var2;
            j4 = j2;
        }
        if (j2 * zx0.b >= m()) {
            return qg1Var2;
        }
        qg1Var5.b();
        return qg1Var2;
    }

    public final long j() {
        return sx.a.getLongVolatile(this, n);
    }

    public final Throwable k() {
        return (Throwable) sx.a.getObjectVolatile(this, h);
    }

    public final Throwable l() {
        Throwable k = k();
        return k == null ? new dh2("Channel was closed") : k;
    }

    public final long m() {
        return sx.a.getLongVolatile(this, y);
    }

    public final Throwable n() {
        Throwable k = k();
        return k == null ? new eh2("Channel was closed") : k;
    }

    public final long o() {
        return sx.a.getLongVolatile(this, F) & 1152921504606846975L;
    }

    public final void p(long j) {
        if ((e.addAndGet(this, j) & 4611686018427387904L) != 0) {
            while ((sx.a.getLongVolatile(this, w) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0157, code lost:
    
        defpackage.sx.a.compareAndSwapLong(r11, defpackage.xx0.y, r7, r7 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x009d, code lost:
    
        r12 = (defpackage.qg1) ((defpackage.yo2) defpackage.sx.a.getObjectVolatile(r12, defpackage.yo2.b));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean r(long r12, boolean r14) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xx0.r(long, boolean):boolean");
    }

    public final boolean s() {
        return r(sx.a.getLongVolatile(this, F), true);
    }

    public final void t() {
        r(sx.a.getLongVolatile(this, F), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x0188, code lost:
    
        r3 = (defpackage.qg1) r3.c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x018f, code lost:
    
        if (r3 != null) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xx0.toString():java.lang.String");
    }

    public boolean u() {
        return false;
    }

    public final boolean v() {
        long j = j();
        return j == 0 || j == Long.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        if (r5.f() == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005d, code lost:
    
        r5.e();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(long r7, defpackage.qg1 r9) {
        /*
            r6 = this;
        L0:
            long r0 = r9.d
            int r0 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r0 >= 0) goto L10
            yo2 r0 = r9.c()
            qg1 r0 = (defpackage.qg1) r0
            if (r0 == 0) goto L10
            r9 = r0
            goto L0
        L10:
            r5 = r9
        L11:
            boolean r7 = r5.d()
            if (r7 == 0) goto L21
            yo2 r7 = r5.c()
            qg1 r7 = (defpackage.qg1) r7
            if (r7 == 0) goto L21
            r5 = r7
            goto L11
        L21:
            sun.misc.Unsafe r7 = defpackage.sx.a
            long r8 = defpackage.xx0.r
            java.lang.Object r7 = r7.getObjectVolatile(r6, r8)
            r4 = r7
            ww9 r4 = (defpackage.ww9) r4
            long r0 = r4.d
            long r2 = r5.d
            int r7 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r7 >= 0) goto L50
            boolean r7 = r5.j()
            if (r7 != 0) goto L3c
            r9 = r5
            goto L10
        L3c:
            sun.misc.Unsafe r0 = defpackage.sx.a
            long r2 = defpackage.xx0.r
            r1 = r6
            boolean r6 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r6 == 0) goto L51
            boolean r6 = r4.f()
            if (r6 == 0) goto L50
            r4.e()
        L50:
            return
        L51:
            java.lang.Object r6 = r0.getObjectVolatile(r1, r8)
            if (r6 == r4) goto L62
            boolean r6 = r5.f()
            if (r6 == 0) goto L60
            r5.e()
        L60:
            r6 = r1
            goto L21
        L62:
            r6 = r1
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xx0.w(long, qg1):void");
    }

    public final Object x(ju2 ju2Var, Object obj) {
        u71 u71Var = new u71(1, ske.a(ju2Var));
        u71Var.s();
        u71Var.resumeWith(new hb9(n()));
        Object q = u71Var.q();
        return q == fv2.a ? q : k5c.a;
    }

    public final void y(Object obj, u71 u71Var) {
        u71Var.resumeWith(new hb9(n()));
    }

    public final void z(ukc ukcVar, boolean z) {
        if (ukcVar instanceof s71) {
            ((ju2) ukcVar).resumeWith(new hb9(z ? l() : n()));
            return;
        }
        if (!(ukcVar instanceof wx0)) {
            im4.o(ukcVar, "Unexpected waiter: ");
            return;
        }
        wx0 wx0Var = (wx0) ukcVar;
        u71 u71Var = wx0Var.b;
        u71Var.getClass();
        wx0Var.b = null;
        wx0Var.a = zx0.l;
        Throwable k = wx0Var.c.k();
        if (k == null) {
            u71Var.resumeWith(Boolean.FALSE);
        } else {
            u71Var.resumeWith(new hb9(k));
        }
    }
}
