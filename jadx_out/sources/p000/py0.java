package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class py0 implements kc1 {

    /* renamed from: H */
    public static final /* synthetic */ long f61337H;

    /* renamed from: I */
    public static final /* synthetic */ long f61338I;

    /* renamed from: b */
    public static final /* synthetic */ AtomicLongFieldUpdater f61339b = AtomicLongFieldUpdater.newUpdater(py0.class, "sendersAndCloseStatus$volatile");

    /* renamed from: c */
    public static final /* synthetic */ AtomicLongFieldUpdater f61340c;

    /* renamed from: d */
    public static final /* synthetic */ AtomicLongFieldUpdater f61341d;

    /* renamed from: e */
    public static final /* synthetic */ AtomicLongFieldUpdater f61342e;

    /* renamed from: f */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f61343f;

    /* renamed from: h */
    public static final /* synthetic */ long f61344h;

    /* renamed from: n */
    public static final /* synthetic */ long f61345n;

    /* renamed from: r */
    public static final /* synthetic */ long f61346r;

    /* renamed from: s */
    public static final /* synthetic */ long f61347s;

    /* renamed from: w */
    public static final /* synthetic */ long f61348w;

    /* renamed from: x */
    public static final /* synthetic */ long f61349x;

    /* renamed from: y */
    public static final /* synthetic */ long f61350y;
    private volatile /* synthetic */ Object _closeCause$volatile;

    /* renamed from: a */
    public final int f61351a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = AbstractC0962jy.f35513a;
        f61338I = unsafe.objectFieldOffset(py0.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        f61340c = AtomicLongFieldUpdater.newUpdater(py0.class, "receivers$volatile");
        f61350y = unsafe.objectFieldOffset(py0.class.getDeclaredField("receivers$volatile"));
        f61341d = AtomicLongFieldUpdater.newUpdater(py0.class, "bufferEnd$volatile");
        f61345n = unsafe.objectFieldOffset(py0.class.getDeclaredField("bufferEnd$volatile"));
        f61342e = AtomicLongFieldUpdater.newUpdater(py0.class, "completedExpandBuffersAndPauseFlag$volatile");
        f61348w = unsafe.objectFieldOffset(py0.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        f61337H = unsafe.objectFieldOffset(py0.class.getDeclaredField("sendSegment$volatile"));
        f61343f = AtomicReferenceFieldUpdater.newUpdater(py0.class, Object.class, "receiveSegment$volatile");
        f61349x = unsafe.objectFieldOffset(py0.class.getDeclaredField("receiveSegment$volatile"));
        f61346r = unsafe.objectFieldOffset(py0.class.getDeclaredField("bufferEndSegment$volatile"));
        f61344h = unsafe.objectFieldOffset(py0.class.getDeclaredField("_closeCause$volatile"));
        f61347s = unsafe.objectFieldOffset(py0.class.getDeclaredField("closeHandler$volatile"));
    }

    public py0(int i) {
        this.f61351a = i;
        if (i < 0) {
            vr8.m30340d(hb4.m10333p(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        bh1 bh1Var = ry0.f67449a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = m24140j();
        bh1 bh1Var2 = new bh1(0L, null, this, 3);
        this.sendSegment$volatile = bh1Var2;
        this.receiveSegment$volatile = bh1Var2;
        if (m24150v()) {
            bh1Var2 = ry0.f67449a;
            bh1Var2.getClass();
        }
        this.bufferEndSegment$volatile = bh1Var2;
        this._closeCause$volatile = ry0.f67467s;
    }

    /* renamed from: B */
    public static boolean m24126B(Object obj) {
        if (!(obj instanceof f81)) {
            kp5.m14728i(obj, "Unexpected waiter: ");
            return false;
        }
        f81 f81Var = (f81) obj;
        bh1 bh1Var = ry0.f67449a;
        ldb mo6815b = f81Var.mo6815b(yse.f90766a, null);
        if (mo6815b == null) {
            return false;
        }
        f81Var.mo6816e(mo6815b);
        return true;
    }

    /* renamed from: A */
    public final boolean m24128A(Object obj, Object obj2) {
        if (!(obj instanceof oy0)) {
            if (!(obj instanceof f81)) {
                kp5.m14728i(obj, "Unexpected receiver type: ");
                return false;
            }
            f81 f81Var = (f81) obj;
            bh1 bh1Var = ry0.f67449a;
            ldb mo6815b = f81Var.mo6815b(obj2, null);
            if (mo6815b == null) {
                return false;
            }
            f81Var.mo6816e(mo6815b);
            return true;
        }
        oy0 oy0Var = (oy0) obj;
        h81 h81Var = oy0Var.f57413b;
        h81Var.getClass();
        oy0Var.f57413b = null;
        oy0Var.f57412a = obj2;
        Boolean bool = Boolean.TRUE;
        bh1 bh1Var2 = ry0.f67449a;
        ldb mo6815b2 = h81Var.mo6815b(bool, null);
        if (mo6815b2 == null) {
            return false;
        }
        h81Var.mo6816e(mo6815b2);
        return true;
    }

    /* renamed from: C */
    public final Object m24129C(bh1 bh1Var, int i, long j, Object obj) {
        AtomicReferenceArray atomicReferenceArray = bh1Var.f5295h;
        Object m2273l = bh1Var.m2273l(i);
        long j2 = f61338I;
        if (m2273l == null) {
            if (j >= (AbstractC0962jy.f35513a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                if (obj == null) {
                    return ry0.f67462n;
                }
                if (bh1Var.m2272k(i, m2273l, obj)) {
                    m24137g();
                    return ry0.f67461m;
                }
            }
        } else if (m2273l == ry0.f67452d && bh1Var.m2272k(i, m2273l, ry0.f67457i)) {
            m24137g();
            Object obj2 = atomicReferenceArray.get(i << 1);
            bh1Var.m2275n(i, null);
            return obj2;
        }
        while (true) {
            Object m2273l2 = bh1Var.m2273l(i);
            if (m2273l2 == null || m2273l2 == ry0.f67453e) {
                if (j < (AbstractC0962jy.f35513a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                    if (bh1Var.m2272k(i, m2273l2, ry0.f67456h)) {
                        m24137g();
                        return ry0.f67463o;
                    }
                } else {
                    if (obj == null) {
                        return ry0.f67462n;
                    }
                    if (bh1Var.m2272k(i, m2273l2, obj)) {
                        m24137g();
                        return ry0.f67461m;
                    }
                }
            } else if (m2273l2 != ry0.f67452d) {
                ldb ldbVar = ry0.f67458j;
                if (m2273l2 == ldbVar) {
                    return ry0.f67463o;
                }
                if (m2273l2 == ry0.f67456h) {
                    return ry0.f67463o;
                }
                if (m2273l2 == ry0.f67460l) {
                    m24137g();
                    return ry0.f67463o;
                }
                if (m2273l2 != ry0.f67455g && bh1Var.m2272k(i, m2273l2, ry0.f67454f)) {
                    boolean z = m2273l2 instanceof eaf;
                    if (z) {
                        m2273l2 = ((eaf) m2273l2).f14807a;
                    }
                    if (m24126B(m2273l2)) {
                        bh1Var.m2276o(i, ry0.f67457i);
                        m24137g();
                        Object obj3 = atomicReferenceArray.get(i << 1);
                        bh1Var.m2275n(i, null);
                        return obj3;
                    }
                    bh1Var.m2276o(i, ldbVar);
                    bh1Var.m1766i();
                    if (z) {
                        m24137g();
                    }
                    return ry0.f67463o;
                }
            } else if (bh1Var.m2272k(i, m2273l2, ry0.f67457i)) {
                m24137g();
                Object obj4 = atomicReferenceArray.get(i << 1);
                bh1Var.m2275n(i, null);
                return obj4;
            }
        }
    }

    /* renamed from: D */
    public final int m24130D(bh1 bh1Var, int i, Object obj, long j, Object obj2, boolean z) {
        bh1Var.m2275n(i, obj);
        if (z) {
            return m24131E(bh1Var, i, obj, j, obj2, z);
        }
        Object m2273l = bh1Var.m2273l(i);
        if (m2273l == null) {
            if (m24133b(j)) {
                if (bh1Var.m2272k(i, null, ry0.f67452d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (bh1Var.m2272k(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (m2273l instanceof daf) {
            bh1Var.m2275n(i, null);
            if (m24128A(m2273l, obj)) {
                bh1Var.m2276o(i, ry0.f67457i);
                return 0;
            }
            ldb ldbVar = ry0.f67459k;
            if (bh1Var.f5295h.getAndSet((i << 1) + 1, ldbVar) == ldbVar) {
                return 5;
            }
            bh1Var.m2274m(i, true);
            return 5;
        }
        return m24131E(bh1Var, i, obj, j, obj2, z);
    }

    /* renamed from: E */
    public final int m24131E(bh1 bh1Var, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object m2273l = bh1Var.m2273l(i);
            if (m2273l == null) {
                if (!m24133b(j) || z) {
                    if (z) {
                        if (bh1Var.m2272k(i, null, ry0.f67458j)) {
                            bh1Var.m1766i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (bh1Var.m2272k(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (bh1Var.m2272k(i, null, ry0.f67452d)) {
                    break;
                }
            } else {
                if (m2273l != ry0.f67453e) {
                    ldb ldbVar = ry0.f67459k;
                    if (m2273l == ldbVar) {
                        bh1Var.m2275n(i, null);
                        return 5;
                    }
                    if (m2273l == ry0.f67456h) {
                        bh1Var.m2275n(i, null);
                        return 5;
                    }
                    if (m2273l == ry0.f67460l) {
                        bh1Var.m2275n(i, null);
                        m24149t();
                        return 4;
                    }
                    bh1Var.m2275n(i, null);
                    if (m2273l instanceof eaf) {
                        m2273l = ((eaf) m2273l).f14807a;
                    }
                    if (m24128A(m2273l, obj)) {
                        bh1Var.m2276o(i, ry0.f67457i);
                        return 0;
                    }
                    if (bh1Var.f5295h.getAndSet((i << 1) + 1, ldbVar) != ldbVar) {
                        bh1Var.m2274m(i, true);
                    }
                    return 5;
                }
                if (bh1Var.m2272k(i, m2273l, ry0.f67452d)) {
                    break;
                }
            }
        }
        return 1;
    }

    /* renamed from: F */
    public final void m24132F(long j) {
        py0 py0Var = this;
        if (py0Var.m24150v()) {
            return;
        }
        while (py0Var.m24140j() <= j) {
            py0Var = this;
        }
        int i = ry0.f67451c;
        int i2 = 0;
        while (true) {
            long j2 = f61348w;
            if (i2 < i) {
                long m24140j = py0Var.m24140j();
                if (m24140j == (AbstractC0962jy.f35513a.getLongVolatile(py0Var, j2) & 4611686018427387903L) && m24140j == py0Var.m24140j()) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = AbstractC0962jy.f35513a;
                    long longVolatile = unsafe.getLongVolatile(py0Var, j2);
                    if (unsafe.compareAndSwapLong(py0Var, f61348w, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        py0Var = this;
                    }
                }
                while (true) {
                    long m24140j2 = py0Var.m24140j();
                    Unsafe unsafe2 = AbstractC0962jy.f35513a;
                    long longVolatile2 = unsafe2.getLongVolatile(py0Var, j2);
                    long j3 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (m24140j2 == j3 && m24140j2 == py0Var.m24140j()) {
                        break;
                    }
                    if (z) {
                        py0Var = this;
                    } else {
                        py0Var = this;
                        unsafe2.compareAndSwapLong(py0Var, f61348w, longVolatile2, j3 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = AbstractC0962jy.f35513a;
                    long longVolatile3 = unsafe3.getLongVolatile(py0Var, j2);
                    if (unsafe3.compareAndSwapLong(py0Var, f61348w, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        py0Var = this;
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0152 A[RETURN] */
    @Override // p000.d3a
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object mo4061a(ju2 ju2Var, Object obj) {
        Object obj2;
        Object obj3;
        Object m10211q;
        Object obj4;
        String str;
        int i;
        py0 py0Var = this;
        Unsafe unsafe = AbstractC0962jy.f35513a;
        long j = f61337H;
        bh1 bh1Var = (bh1) unsafe.getObjectVolatile(py0Var, j);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f61339b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(py0Var);
            long j2 = andIncrement & 1152921504606846975L;
            boolean m24147r = py0Var.m24147r(andIncrement, false);
            int i2 = ry0.f67450b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = bh1Var.f3553d;
            Object obj5 = fv2.f19384a;
            obj2 = yse.f90766a;
            if (j5 != j4) {
                bh1 m24139i = py0Var.m24139i(j4, bh1Var);
                if (m24139i != null) {
                    bh1Var = m24139i;
                } else if (m24147r) {
                    Object m24152x = m24152x(ju2Var, obj);
                    if (m24152x == obj5) {
                        return m24152x;
                    }
                }
            }
            int m24130D = py0Var.m24130D(bh1Var, i3, obj, j2, null, m24147r);
            if (m24130D == 0) {
                bh1Var.m5168b();
                return obj2;
            }
            if (m24130D == 1) {
                break;
            }
            if (m24130D != 2) {
                if (m24130D == 3) {
                    h81 m32946a = ygg.m32946a(zah.m33933a(ju2Var));
                    try {
                        int m24130D2 = m24130D(bh1Var, i3, obj, j2, m32946a, false);
                        if (m24130D2 != 0) {
                            if (m24130D2 == 1) {
                                obj3 = obj5;
                                m32946a.resumeWith(obj2);
                            } else if (m24130D2 != 2) {
                                if (m24130D2 != 4) {
                                    String str2 = "unexpected";
                                    if (m24130D2 != 5) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    bh1Var.m5168b();
                                    bh1 bh1Var2 = (bh1) AbstractC0962jy.f35513a.getObjectVolatile(this, j);
                                    while (true) {
                                        long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                        long j6 = andIncrement2 & 1152921504606846975L;
                                        boolean m24147r2 = m24147r(andIncrement2, false);
                                        int i4 = ry0.f67450b;
                                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = atomicLongFieldUpdater;
                                        long j7 = i4;
                                        obj3 = obj5;
                                        long j8 = j6 / j7;
                                        int i5 = (int) (j6 % j7);
                                        if (bh1Var2.f3553d != j8) {
                                            bh1 m24139i2 = m24139i(j8, bh1Var2);
                                            if (m24139i2 != null) {
                                                str = str2;
                                                i = i5;
                                                bh1Var2 = m24139i2;
                                            } else {
                                                if (m24147r2) {
                                                    break;
                                                }
                                                atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                obj5 = obj3;
                                            }
                                        } else {
                                            str = str2;
                                            i = i5;
                                        }
                                        int m24130D3 = m24130D(bh1Var2, i, obj, j6, m32946a, m24147r2);
                                        if (m24130D3 == 0) {
                                            bh1Var2.m5168b();
                                            break;
                                        }
                                        if (m24130D3 == 1) {
                                            break;
                                        }
                                        if (m24130D3 != 2) {
                                            if (m24130D3 == 3) {
                                                throw new IllegalStateException(str);
                                            }
                                            if (m24130D3 != 4) {
                                                if (m24130D3 == 5) {
                                                    bh1Var2.m5168b();
                                                }
                                                str2 = str;
                                                atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                obj5 = obj3;
                                            } else if (j6 < m24143m()) {
                                                bh1Var2.m5168b();
                                            }
                                        } else if (m24147r2) {
                                            bh1Var2.m1766i();
                                        } else {
                                            m32946a.mo4697a(bh1Var2, i + i4);
                                        }
                                    }
                                } else {
                                    obj3 = obj5;
                                    if (j2 < m24143m()) {
                                        bh1Var.m5168b();
                                    }
                                }
                                m24153y(obj, m32946a);
                            } else {
                                obj3 = obj5;
                                m32946a.mo4697a(bh1Var, i3 + i2);
                            }
                            m10211q = m32946a.m10211q();
                            obj4 = obj3;
                            if (m10211q != obj4) {
                                m10211q = obj2;
                            }
                            if (m10211q != obj4) {
                                return m10211q;
                            }
                        } else {
                            obj3 = obj5;
                            bh1Var.m5168b();
                        }
                        m32946a.resumeWith(obj2);
                        m10211q = m32946a.m10211q();
                        obj4 = obj3;
                        if (m10211q != obj4) {
                        }
                        if (m10211q != obj4) {
                            break;
                        }
                    } catch (Throwable th) {
                        m32946a.m10219z();
                        throw th;
                    }
                } else if (m24130D != 4) {
                    if (m24130D == 5) {
                        bh1Var.m5168b();
                    }
                    py0Var = this;
                } else {
                    if (j2 < m24143m()) {
                        bh1Var.m5168b();
                    }
                    Object m24152x2 = m24152x(ju2Var, obj);
                    if (m24152x2 == obj5) {
                        return m24152x2;
                    }
                }
            } else if (m24147r) {
                bh1Var.m1766i();
                Object m24152x3 = m24152x(ju2Var, obj);
                if (m24152x3 == obj5) {
                    return m24152x3;
                }
            }
        }
        return obj2;
    }

    /* renamed from: b */
    public final boolean m24133b(long j) {
        return j < m24140j() || j < m24143m() + ((long) this.f61351a);
    }

    /* renamed from: c */
    public final boolean m24134c(Throwable th, boolean z) {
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
        py0 py0Var = this;
        if (z) {
            while (true) {
                Unsafe unsafe4 = AbstractC0962jy.f35513a;
                long j4 = f61338I;
                long longVolatile3 = unsafe4.getLongVolatile(py0Var, j4);
                if (((int) (longVolatile3 >> 60)) != 0) {
                    break;
                }
                bh1 bh1Var = ry0.f67449a;
                if (unsafe4.compareAndSwapLong(py0Var, j4, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L)) {
                    break;
                }
                py0Var = this;
            }
        }
        ldb ldbVar = ry0.f67467s;
        while (true) {
            Unsafe unsafe5 = AbstractC0962jy.f35513a;
            long j5 = f61344h;
            if (unsafe5.compareAndSwapObject(this, j5, ldbVar, th)) {
                z2 = true;
                break;
            }
            if (unsafe5.getObjectVolatile(this, j5) != ldbVar) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                unsafe3 = AbstractC0962jy.f35513a;
                j3 = f61338I;
                longVolatile2 = unsafe3.getLongVolatile(this, j3);
            } while (!unsafe3.compareAndSwapLong(this, j3, longVolatile2, (longVolatile2 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                unsafe = AbstractC0962jy.f35513a;
                j = f61338I;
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
        m24149t();
        if (z2) {
            loop3: while (true) {
                Unsafe unsafe6 = AbstractC0962jy.f35513a;
                long j6 = f61347s;
                objectVolatile = unsafe6.getObjectVolatile(this, j6);
                ldb ldbVar2 = objectVolatile == null ? ry0.f67465q : ry0.f67466r;
                do {
                    unsafe2 = AbstractC0962jy.f35513a;
                    if (unsafe2.compareAndSwapObject(this, f61347s, objectVolatile, ldbVar2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j6) == objectVolatile);
            }
            if (objectVolatile != null) {
                ire.m12052a(1, objectVolatile);
                ((hp4) objectVolatile).invoke(m24141k());
                return z2;
            }
        }
        return z2;
    }

    @Override // p000.kc1
    public final void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        m24134c(cancellationException, true);
    }

    @Override // p000.d3a
    /* renamed from: d */
    public Object mo4062d(Object obj) {
        py0 py0Var = this;
        Unsafe unsafe = AbstractC0962jy.f35513a;
        long j = 1152921504606846975L;
        boolean z = py0Var.m24147r(unsafe.getLongVolatile(py0Var, f61338I), false) ? false : !py0Var.m24133b(r2 & 1152921504606846975L);
        ah1 ah1Var = qn3.f63484c;
        if (z) {
            return ah1Var;
        }
        Object obj2 = ry0.f67458j;
        bh1 bh1Var = (bh1) unsafe.getObjectVolatile(py0Var, f61337H);
        while (true) {
            long andIncrement = f61339b.getAndIncrement(py0Var);
            long j2 = andIncrement & j;
            boolean m24147r = py0Var.m24147r(andIncrement, false);
            int i = ry0.f67450b;
            long j3 = i;
            long j4 = j2 / j3;
            int i2 = (int) (j2 % j3);
            if (bh1Var.f3553d != j4) {
                bh1 m24139i = py0Var.m24139i(j4, bh1Var);
                if (m24139i != null) {
                    bh1Var = m24139i;
                } else {
                    if (m24147r) {
                        return new zg1(py0Var.m24144n());
                    }
                    j = 1152921504606846975L;
                }
            }
            int m24130D = py0Var.m24130D(bh1Var, i2, obj, j2, obj2, m24147r);
            yse yseVar = yse.f90766a;
            if (m24130D == 0) {
                bh1Var.m5168b();
                return yseVar;
            }
            if (m24130D == 1) {
                return yseVar;
            }
            if (m24130D == 2) {
                if (m24147r) {
                    bh1Var.m1766i();
                    return new zg1(m24144n());
                }
                daf dafVar = obj2 instanceof daf ? (daf) obj2 : null;
                if (dafVar != null) {
                    dafVar.mo4697a(bh1Var, i2 + i);
                }
                bh1Var.m1766i();
                return ah1Var;
            }
            if (m24130D == 3) {
                t1e.m27432h("unexpected");
                return null;
            }
            if (m24130D == 4) {
                if (j2 < m24143m()) {
                    bh1Var.m5168b();
                }
                return new zg1(m24144n());
            }
            if (m24130D == 5) {
                bh1Var.m5168b();
            }
            j = 1152921504606846975L;
            py0Var = this;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0093, code lost:
    
        r0 = (p000.bh1) ((p000.dp2) p000.AbstractC0962jy.f35513a.getObjectVolatile(r0, p000.dp2.f12828b));
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bh1 m24135e(long j) {
        dp2 dp2Var;
        long j2;
        Unsafe unsafe;
        long j3;
        Unsafe unsafe2 = AbstractC0962jy.f35513a;
        Object objectVolatile = unsafe2.getObjectVolatile(this, f61346r);
        bh1 bh1Var = (bh1) unsafe2.getObjectVolatile(this, f61337H);
        if (bh1Var.f3553d > ((bh1) objectVolatile).f3553d) {
            objectVolatile = bh1Var;
        }
        bh1 bh1Var2 = (bh1) unsafe2.getObjectVolatile(this, f61349x);
        if (bh1Var2.f3553d > ((bh1) objectVolatile).f3553d) {
            objectVolatile = bh1Var2;
        }
        dp2 dp2Var2 = (dp2) objectVolatile;
        loop0: while (true) {
            dp2Var = dp2Var2;
            while (true) {
                int i = dp2.f12829c;
                dp2Var.getClass();
                Object objectVolatile2 = AbstractC0962jy.f35513a.getObjectVolatile(dp2Var, dp2.f12827a);
                ldb ldbVar = jm7.f34714a;
                if (objectVolatile2 == ldbVar) {
                    break loop0;
                }
                dp2Var2 = (dp2) objectVolatile2;
                if (dp2Var2 == null) {
                    do {
                        unsafe = AbstractC0962jy.f35513a;
                        j3 = dp2.f12827a;
                        if (unsafe.compareAndSwapObject(dp2Var, j3, (Object) null, ldbVar)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(dp2Var, j3) == null);
                }
            }
        }
        bh1 bh1Var3 = (bh1) dp2Var;
        if (mo4063u()) {
            bh1 bh1Var4 = bh1Var3;
            loop3: do {
                int i2 = ry0.f67450b - 1;
                while (true) {
                    if (-1 >= i2) {
                        break;
                    }
                    j2 = (bh1Var4.f3553d * ry0.f67450b) + i2;
                    if (j2 < m24143m()) {
                        break loop3;
                    }
                    while (true) {
                        Object m2273l = bh1Var4.m2273l(i2);
                        if (m2273l != null && m2273l != ry0.f67453e) {
                            if (m2273l == ry0.f67452d) {
                                break loop3;
                            }
                        } else {
                            if (bh1Var4.m2272k(i2, m2273l, ry0.f67460l)) {
                                bh1Var4.m1766i();
                                break;
                            }
                        }
                    }
                    i2--;
                }
            } while (bh1Var4 != null);
            j2 = -1;
            if (j2 != -1) {
                m24136f(j2);
            }
        }
        Object obj = null;
        loop6: for (bh1 bh1Var5 = bh1Var3; bh1Var5 != null; bh1Var5 = (bh1) ((dp2) AbstractC0962jy.f35513a.getObjectVolatile(bh1Var5, dp2.f12828b))) {
            for (int i3 = ry0.f67450b - 1; -1 < i3; i3--) {
                if ((bh1Var5.f3553d * ry0.f67450b) + i3 < j) {
                    break loop6;
                }
                while (true) {
                    Object m2273l2 = bh1Var5.m2273l(i3);
                    if (m2273l2 != null && m2273l2 != ry0.f67453e) {
                        if (!(m2273l2 instanceof eaf)) {
                            if (!(m2273l2 instanceof daf)) {
                                break;
                            }
                            if (bh1Var5.m2272k(i3, m2273l2, ry0.f67460l)) {
                                obj = tah.m27657a(obj, m2273l2);
                                bh1Var5.m2274m(i3, true);
                                break;
                            }
                        } else {
                            if (bh1Var5.m2272k(i3, m2273l2, ry0.f67460l)) {
                                obj = tah.m27657a(obj, ((eaf) m2273l2).f14807a);
                                bh1Var5.m2274m(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (bh1Var5.m2272k(i3, m2273l2, ry0.f67460l)) {
                            bh1Var5.m1766i();
                            break;
                        }
                    }
                }
            }
        }
        if (obj != null) {
            if (!(obj instanceof ArrayList)) {
                m24154z((daf) obj, true);
                return bh1Var3;
            }
            ArrayList arrayList = (ArrayList) obj;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                m24154z((daf) arrayList.get(size), true);
            }
        }
        return bh1Var3;
    }

    /* renamed from: f */
    public final void m24136f(long j) {
        bh1 bh1Var = (bh1) AbstractC0962jy.f35513a.getObjectVolatile(this, f61349x);
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j2 = f61350y;
            long longVolatile = unsafe.getLongVolatile(this, j2);
            if (j < Math.max(this.f61351a + longVolatile, this.m24140j())) {
                return;
            }
            py0 py0Var = this;
            if (unsafe.compareAndSwapLong(py0Var, j2, longVolatile, 1 + longVolatile)) {
                long j3 = ry0.f67450b;
                long j4 = longVolatile / j3;
                int i = (int) (longVolatile % j3);
                if (bh1Var.f3553d != j4) {
                    bh1 m24138h = py0Var.m24138h(j4, bh1Var);
                    if (m24138h != null) {
                        bh1Var = m24138h;
                    }
                }
                bh1 bh1Var2 = bh1Var;
                if (py0Var.m24129C(bh1Var2, i, longVolatile, null) != ry0.f67463o) {
                    bh1Var2.m5168b();
                } else if (longVolatile < py0Var.m24145o()) {
                    bh1Var2.m5168b();
                }
                this = py0Var;
                bh1Var = bh1Var2;
            }
            this = py0Var;
        }
    }

    /* renamed from: g */
    public final void m24137g() {
        Object m13565a;
        Unsafe unsafe;
        if (m24150v()) {
            return;
        }
        Unsafe unsafe2 = AbstractC0962jy.f35513a;
        long j = f61346r;
        bh1 bh1Var = (bh1) unsafe2.getObjectVolatile(this, j);
        loop0: while (true) {
            long andIncrement = f61341d.getAndIncrement(this);
            long j2 = andIncrement / ry0.f67450b;
            if (m24145o() <= andIncrement) {
                if (bh1Var.f3553d < j2 && bh1Var.m5169c() != null) {
                    m24151w(j2, bh1Var);
                }
                m24146p(1L);
                return;
            }
            if (bh1Var.f3553d != j2) {
                qy0 qy0Var = qy0.f64154a;
                while (true) {
                    m13565a = jm7.m13565a(bh1Var, j2, qy0Var);
                    if (tjh.m27936b(m13565a)) {
                        break;
                    }
                    ay9 m27935a = tjh.m27935a(m13565a);
                    while (true) {
                        ay9 ay9Var = (ay9) AbstractC0962jy.f35513a.getObjectVolatile(this, j);
                        if (ay9Var.f3553d >= m27935a.f3553d) {
                            break;
                        }
                        if (m27935a.m1767j()) {
                            do {
                                unsafe = AbstractC0962jy.f35513a;
                                if (unsafe.compareAndSwapObject(this, f61346r, ay9Var, m27935a)) {
                                    if (ay9Var.m1763f()) {
                                        ay9Var.m5170e();
                                    }
                                }
                            } while (unsafe.getObjectVolatile(this, j) == ay9Var);
                            if (m27935a.m1763f()) {
                                m27935a.m5170e();
                            }
                        }
                    }
                }
                bh1 bh1Var2 = null;
                if (tjh.m27936b(m13565a)) {
                    m24149t();
                    m24151w(j2, bh1Var);
                    m24146p(1L);
                } else {
                    bh1 bh1Var3 = (bh1) tjh.m27935a(m13565a);
                    long j3 = bh1Var3.f3553d;
                    if (j3 > j2) {
                        long j4 = ry0.f67450b * j3;
                        if (AbstractC0962jy.f35513a.compareAndSwapLong(this, f61345n, 1 + andIncrement, j4)) {
                            m24146p(j4 - andIncrement);
                        } else {
                            m24146p(1L);
                        }
                    } else {
                        bh1Var2 = bh1Var3;
                    }
                }
                if (bh1Var2 != null) {
                    bh1Var = bh1Var2;
                } else {
                    continue;
                }
            }
            int i = (int) (andIncrement % ry0.f67450b);
            Object m2273l = bh1Var.m2273l(i);
            boolean z = m2273l instanceof daf;
            long j5 = f61350y;
            if (!z || andIncrement < AbstractC0962jy.f35513a.getLongVolatile(this, j5) || !bh1Var.m2272k(i, m2273l, ry0.f67455g)) {
                while (true) {
                    Object m2273l2 = bh1Var.m2273l(i);
                    if (!(m2273l2 instanceof daf)) {
                        if (m2273l2 != ry0.f67458j) {
                            if (m2273l2 != null) {
                                if (m2273l2 == ry0.f67452d || m2273l2 == ry0.f67456h || m2273l2 == ry0.f67457i || m2273l2 == ry0.f67459k || m2273l2 == ry0.f67460l) {
                                    break loop0;
                                } else if (m2273l2 != ry0.f67454f) {
                                    kp5.m14728i(m2273l2, "Unexpected cell state: ");
                                    return;
                                }
                            } else if (bh1Var.m2272k(i, m2273l2, ry0.f67453e)) {
                                break loop0;
                            }
                        } else {
                            break;
                        }
                    } else if (andIncrement < AbstractC0962jy.f35513a.getLongVolatile(this, j5)) {
                        if (bh1Var.m2272k(i, m2273l2, new eaf((daf) m2273l2))) {
                            break loop0;
                        }
                    } else if (bh1Var.m2272k(i, m2273l2, ry0.f67455g)) {
                        if (m24126B(m2273l2)) {
                            bh1Var.m2276o(i, ry0.f67452d);
                            break;
                        } else {
                            bh1Var.m2276o(i, ry0.f67458j);
                            bh1Var.m1766i();
                        }
                    }
                }
                m24146p(1L);
            } else if (m24126B(m2273l)) {
                bh1Var.m2276o(i, ry0.f67452d);
                break;
            } else {
                bh1Var.m2276o(i, ry0.f67458j);
                bh1Var.m1766i();
                m24146p(1L);
            }
        }
        m24146p(1L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c2, code lost:
    
        if (r8.m1763f() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c4, code lost:
    
        r8.m5170e();
     */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bh1 m24138h(long j, bh1 bh1Var) {
        Object m13565a;
        bh1 bh1Var2;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        Unsafe unsafe2;
        bh1 bh1Var3 = ry0.f67449a;
        qy0 qy0Var = qy0.f64154a;
        loop0: while (true) {
            m13565a = jm7.m13565a(bh1Var, j, qy0Var);
            if (tjh.m27936b(m13565a)) {
                break;
            }
            ay9 m27935a = tjh.m27935a(m13565a);
            while (true) {
                Unsafe unsafe3 = AbstractC0962jy.f35513a;
                long j3 = f61349x;
                ay9 ay9Var = (ay9) unsafe3.getObjectVolatile(this, j3);
                if (ay9Var.f3553d >= m27935a.f3553d) {
                    break loop0;
                }
                if (m27935a.m1767j()) {
                    do {
                        unsafe2 = AbstractC0962jy.f35513a;
                        if (unsafe2.compareAndSwapObject(this, f61349x, ay9Var, m27935a)) {
                            if (ay9Var.m1763f()) {
                                ay9Var.m5170e();
                            }
                        }
                    } while (unsafe2.getObjectVolatile(this, j3) == ay9Var);
                    if (m27935a.m1763f()) {
                        m27935a.m5170e();
                    }
                }
            }
        }
        if (tjh.m27936b(m13565a)) {
            m24149t();
            if (bh1Var.f3553d * ry0.f67450b < m24145o()) {
                bh1Var.m5168b();
                return null;
            }
        } else {
            bh1 bh1Var4 = (bh1) tjh.m27935a(m13565a);
            long j4 = bh1Var4.f3553d;
            if (!m24150v() && j <= m24140j() / ry0.f67450b) {
                while (true) {
                    Unsafe unsafe4 = AbstractC0962jy.f35513a;
                    long j5 = f61346r;
                    ay9 ay9Var2 = (ay9) unsafe4.getObjectVolatile(this, j5);
                    if (ay9Var2.f3553d >= j4 || !bh1Var4.m1767j()) {
                        break;
                    }
                    while (true) {
                        Unsafe unsafe5 = AbstractC0962jy.f35513a;
                        bh1Var2 = bh1Var4;
                        if (unsafe5.compareAndSwapObject(this, f61346r, ay9Var2, bh1Var4)) {
                            if (ay9Var2.m1763f()) {
                                ay9Var2.m5170e();
                            }
                        } else {
                            if (unsafe5.getObjectVolatile(this, j5) != ay9Var2) {
                                break;
                            }
                            bh1Var4 = bh1Var2;
                        }
                    }
                    bh1Var4 = bh1Var2;
                }
            }
            bh1Var2 = bh1Var4;
            if (j4 <= j) {
                return bh1Var2;
            }
            long j6 = j4 * ry0.f67450b;
            do {
                unsafe = AbstractC0962jy.f35513a;
                j2 = f61350y;
                longVolatile = unsafe.getLongVolatile(this, j2);
                if (longVolatile >= j6) {
                    break;
                }
            } while (!unsafe.compareAndSwapLong(this, j2, longVolatile, j6));
            if (j4 * ry0.f67450b < m24145o()) {
                bh1Var2.m5168b();
            }
        }
        return null;
    }

    /* renamed from: i */
    public final bh1 m24139i(long j, bh1 bh1Var) {
        Object m13565a;
        bh1 bh1Var2;
        long j2;
        Unsafe unsafe;
        py0 py0Var = this;
        bh1 bh1Var3 = ry0.f67449a;
        qy0 qy0Var = qy0.f64154a;
        loop0: while (true) {
            m13565a = jm7.m13565a(bh1Var, j, qy0Var);
            if (tjh.m27936b(m13565a)) {
                break;
            }
            ay9 m27935a = tjh.m27935a(m13565a);
            while (true) {
                Unsafe unsafe2 = AbstractC0962jy.f35513a;
                long j3 = f61337H;
                ay9 ay9Var = (ay9) unsafe2.getObjectVolatile(py0Var, j3);
                if (ay9Var.f3553d >= m27935a.f3553d) {
                    break loop0;
                }
                if (m27935a.m1767j()) {
                    do {
                        unsafe = AbstractC0962jy.f35513a;
                        if (unsafe.compareAndSwapObject(py0Var, f61337H, ay9Var, m27935a)) {
                            if (ay9Var.m1763f()) {
                                ay9Var.m5170e();
                            }
                        }
                    } while (unsafe.getObjectVolatile(py0Var, j3) == ay9Var);
                    if (m27935a.m1763f()) {
                        m27935a.m5170e();
                    }
                }
            }
        }
        bh1 bh1Var4 = null;
        if (tjh.m27936b(m13565a)) {
            py0Var.m24149t();
            if (bh1Var.f3553d * ry0.f67450b >= py0Var.m24143m()) {
                return null;
            }
            bh1Var.m5168b();
            return null;
        }
        bh1 bh1Var5 = (bh1) tjh.m27935a(m13565a);
        long j4 = bh1Var5.f3553d;
        if (j4 <= j) {
            return bh1Var5;
        }
        long j5 = j4 * ry0.f67450b;
        while (true) {
            Unsafe unsafe3 = AbstractC0962jy.f35513a;
            long j6 = f61338I;
            long longVolatile = unsafe3.getLongVolatile(py0Var, j6);
            long j7 = 1152921504606846975L & longVolatile;
            if (j7 >= j5) {
                bh1Var2 = bh1Var4;
                j2 = j4;
                break;
            }
            bh1Var2 = bh1Var4;
            j2 = j4;
            if (unsafe3.compareAndSwapLong(py0Var, j6, longVolatile, j7 + (((int) (longVolatile >> 60)) << 60))) {
                break;
            }
            py0Var = this;
            bh1Var4 = bh1Var2;
            j4 = j2;
        }
        if (j2 * ry0.f67450b >= m24143m()) {
            return bh1Var2;
        }
        bh1Var5.m5168b();
        return bh1Var2;
    }

    /* renamed from: j */
    public final long m24140j() {
        return AbstractC0962jy.f35513a.getLongVolatile(this, f61345n);
    }

    /* renamed from: k */
    public final Throwable m24141k() {
        return (Throwable) AbstractC0962jy.f35513a.getObjectVolatile(this, f61344h);
    }

    /* renamed from: l */
    public final Throwable m24142l() {
        Throwable m24141k = m24141k();
        return m24141k == null ? new eh2("Channel was closed") : m24141k;
    }

    /* renamed from: m */
    public final long m24143m() {
        return AbstractC0962jy.f35513a.getLongVolatile(this, f61350y);
    }

    /* renamed from: n */
    public final Throwable m24144n() {
        Throwable m24141k = m24141k();
        return m24141k == null ? new fh2("Channel was closed") : m24141k;
    }

    /* renamed from: o */
    public final long m24145o() {
        return AbstractC0962jy.f35513a.getLongVolatile(this, f61338I) & 1152921504606846975L;
    }

    /* renamed from: p */
    public final void m24146p(long j) {
        if ((f61342e.addAndGet(this, j) & 4611686018427387904L) != 0) {
            while ((AbstractC0962jy.f35513a.getLongVolatile(this, f61348w) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0157, code lost:
    
        p000.AbstractC0962jy.f35513a.compareAndSwapLong(r11, p000.py0.f61350y, r7, r7 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x009d, code lost:
    
        r12 = (p000.bh1) ((p000.dp2) p000.AbstractC0962jy.f35513a.getObjectVolatile(r12, p000.dp2.f12828b));
     */
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m24147r(long j, boolean z) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                m24135e(j & 1152921504606846975L);
                if (z) {
                    while (true) {
                        Unsafe unsafe = AbstractC0962jy.f35513a;
                        long j2 = f61349x;
                        bh1 bh1Var = (bh1) unsafe.getObjectVolatile(this, j2);
                        long m24143m = m24143m();
                        if (m24145o() <= m24143m) {
                            break;
                        }
                        long j3 = ry0.f67450b;
                        long j4 = m24143m / j3;
                        if (bh1Var.f3553d != j4 && (bh1Var = m24138h(j4, bh1Var)) == null) {
                            if (((bh1) unsafe.getObjectVolatile(this, j2)).f3553d < j4) {
                                break;
                            }
                        } else {
                            bh1Var.m5168b();
                            int i2 = (int) (m24143m % j3);
                            while (true) {
                                Object m2273l = bh1Var.m2273l(i2);
                                if (m2273l == null || m2273l == ry0.f67453e) {
                                    if (bh1Var.m2272k(i2, m2273l, ry0.f67456h)) {
                                        m24137g();
                                        break;
                                    }
                                } else {
                                    if (m2273l == ry0.f67452d) {
                                        break;
                                    }
                                    if (m2273l != ry0.f67458j) {
                                        if (m2273l != ry0.f67460l) {
                                            if (m2273l != ry0.f67457i) {
                                                if (m2273l != ry0.f67456h) {
                                                    if (m2273l == ry0.f67455g) {
                                                        break;
                                                    }
                                                    if (m2273l != ry0.f67454f && m24143m == m24143m()) {
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                if (i != 3) {
                    throw new IllegalStateException(kx8.m14955m(i, "unexpected close status: ").toString());
                }
                bh1 m24135e = m24135e(j & 1152921504606846975L);
                Object obj = null;
                loop0: do {
                    int i3 = ry0.f67450b - 1;
                    while (true) {
                        if (-1 >= i3) {
                            break;
                        }
                        long j5 = (m24135e.f3553d * ry0.f67450b) + i3;
                        while (true) {
                            Object m2273l2 = m24135e.m2273l(i3);
                            if (m2273l2 == ry0.f67457i) {
                                break loop0;
                            }
                            if (m2273l2 == ry0.f67452d) {
                                if (j5 < m24143m()) {
                                    break loop0;
                                }
                                if (m24135e.m2272k(i3, m2273l2, ry0.f67460l)) {
                                    m24135e.m2275n(i3, null);
                                    m24135e.m1766i();
                                    break;
                                }
                            } else if (m2273l2 != ry0.f67453e && m2273l2 != null) {
                                if (!(m2273l2 instanceof daf) && !(m2273l2 instanceof eaf)) {
                                    ldb ldbVar = ry0.f67455g;
                                    if (m2273l2 == ldbVar || m2273l2 == ry0.f67454f) {
                                        break loop0;
                                    }
                                    if (m2273l2 != ldbVar) {
                                        break;
                                    }
                                } else {
                                    if (j5 < m24143m()) {
                                        break loop0;
                                    }
                                    daf dafVar = m2273l2 instanceof eaf ? ((eaf) m2273l2).f14807a : (daf) m2273l2;
                                    if (m24135e.m2272k(i3, m2273l2, ry0.f67460l)) {
                                        obj = tah.m27657a(obj, dafVar);
                                        m24135e.m2275n(i3, null);
                                        m24135e.m1766i();
                                        break;
                                    }
                                }
                            } else if (m24135e.m2272k(i3, m2273l2, ry0.f67460l)) {
                                m24135e.m1766i();
                                break;
                            }
                        }
                        i3--;
                    }
                } while (m24135e != null);
                if (obj != null) {
                    if (obj instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) obj;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            m24154z((daf) arrayList.get(size), false);
                        }
                    } else {
                        m24154z((daf) obj, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: s */
    public final boolean m24148s() {
        return m24147r(AbstractC0962jy.f35513a.getLongVolatile(this, f61338I), true);
    }

    /* renamed from: t */
    public final void m24149t() {
        m24147r(AbstractC0962jy.f35513a.getLongVolatile(this, f61338I), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x0188, code lost:
    
        r3 = (p000.bh1) r3.m5169c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x018f, code lost:
    
        if (r3 != null) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        Unsafe unsafe = AbstractC0962jy.f35513a;
        int longVolatile = (int) (unsafe.getLongVolatile(this, f61338I) >> 60);
        if (longVolatile == 2) {
            sb.append("closed,");
        } else if (longVolatile == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.f61351a + ',');
        sb.append("data=[");
        int i = 0;
        List m7103b = fj2.m7103b(unsafe.getObjectVolatile(this, f61349x), unsafe.getObjectVolatile(this, f61337H), unsafe.getObjectVolatile(this, f61346r));
        ArrayList arrayList = new ArrayList();
        for (Object obj : m7103b) {
            if (((bh1) obj) != ry0.f67449a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            kp5.m14732m();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((bh1) next).f3553d;
            do {
                Object next2 = it.next();
                long j2 = ((bh1) next2).f3553d;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        bh1 bh1Var = (bh1) next;
        long m24143m = m24143m();
        long m24145o = m24145o();
        loop2: while (true) {
            int i2 = ry0.f67450b;
            int i3 = i;
            while (true) {
                if (i3 >= i2) {
                    break;
                }
                long j3 = (bh1Var.f3553d * ry0.f67450b) + i3;
                if (j3 >= m24145o && j3 >= m24143m) {
                    break loop2;
                }
                Object m2273l = bh1Var.m2273l(i3);
                Object obj2 = bh1Var.f5295h.get(i3 << 1);
                if (m2273l instanceof f81) {
                    str = (j3 >= m24143m || j3 < m24145o) ? (j3 >= m24145o || j3 < m24143m) ? "cont" : "send" : "receive";
                } else if (m2273l instanceof eaf) {
                    str = "EB(" + m2273l + ')';
                } else if (xq5.m32173a(m2273l, ry0.f67454f) || xq5.m32173a(m2273l, ry0.f67455g)) {
                    str = "resuming_sender";
                } else {
                    if (m2273l != null && !m2273l.equals(ry0.f67453e) && !m2273l.equals(ry0.f67457i) && !m2273l.equals(ry0.f67456h) && !m2273l.equals(ry0.f67459k) && !m2273l.equals(ry0.f67458j) && !m2273l.equals(ry0.f67460l)) {
                        str = m2273l.toString();
                    }
                    i3++;
                }
                if (obj2 != null) {
                    sb.append("(" + str + ',' + obj2 + "),");
                } else {
                    sb.append(str + ',');
                }
                i3++;
            }
            i = 0;
        }
        if (sb.length() == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        if (sb.charAt(sb.length() - 1) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    /* renamed from: u */
    public boolean mo4063u() {
        return false;
    }

    /* renamed from: v */
    public final boolean m24150v() {
        long m24140j = m24140j();
        return m24140j == 0 || m24140j == Long.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        if (r5.m1763f() == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005d, code lost:
    
        r5.m5170e();
     */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24151w(long j, bh1 bh1Var) {
        py0 py0Var;
        bh1 bh1Var2;
        bh1 bh1Var3;
        while (bh1Var.f3553d < j && (bh1Var3 = (bh1) bh1Var.m5169c()) != null) {
            bh1Var = bh1Var3;
        }
        while (true) {
            bh1 bh1Var4 = bh1Var;
            while (bh1Var4.mo1762d() && (bh1Var2 = (bh1) bh1Var4.m5169c()) != null) {
                bh1Var4 = bh1Var2;
            }
            while (true) {
                Unsafe unsafe = AbstractC0962jy.f35513a;
                long j2 = f61346r;
                ay9 ay9Var = (ay9) unsafe.getObjectVolatile(this, j2);
                if (ay9Var.f3553d >= bh1Var4.f3553d) {
                    return;
                }
                if (!bh1Var4.m1767j()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = AbstractC0962jy.f35513a;
                    py0Var = this;
                    if (unsafe2.compareAndSwapObject(py0Var, f61346r, ay9Var, bh1Var4)) {
                        if (ay9Var.m1763f()) {
                            ay9Var.m5170e();
                            return;
                        }
                        return;
                    } else if (unsafe2.getObjectVolatile(py0Var, j2) != ay9Var) {
                        break;
                    } else {
                        this = py0Var;
                    }
                }
                this = py0Var;
            }
            bh1Var = bh1Var4;
        }
    }

    /* renamed from: x */
    public final Object m24152x(ju2 ju2Var, Object obj) {
        h81 h81Var = new h81(1, zah.m33933a(ju2Var));
        h81Var.m10213s();
        h81Var.resumeWith(new gc9(m24144n()));
        Object m10211q = h81Var.m10211q();
        return m10211q == fv2.f19384a ? m10211q : yse.f90766a;
    }

    /* renamed from: y */
    public final void m24153y(Object obj, h81 h81Var) {
        h81Var.resumeWith(new gc9(m24144n()));
    }

    /* renamed from: z */
    public final void m24154z(daf dafVar, boolean z) {
        if (dafVar instanceof f81) {
            ((ju2) dafVar).resumeWith(new gc9(z ? m24142l() : m24144n()));
            return;
        }
        if (!(dafVar instanceof oy0)) {
            kp5.m14728i(dafVar, "Unexpected waiter: ");
            return;
        }
        oy0 oy0Var = (oy0) dafVar;
        h81 h81Var = oy0Var.f57413b;
        h81Var.getClass();
        oy0Var.f57413b = null;
        oy0Var.f57412a = ry0.f67460l;
        Throwable m24141k = oy0Var.f57414c.m24141k();
        if (m24141k == null) {
            h81Var.resumeWith(Boolean.FALSE);
        } else {
            h81Var.resumeWith(new gc9(m24141k));
        }
    }
}
