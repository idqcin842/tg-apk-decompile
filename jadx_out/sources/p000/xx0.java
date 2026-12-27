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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class xx0 implements xb1 {

    /* renamed from: E */
    public static final /* synthetic */ long f85043E;

    /* renamed from: F */
    public static final /* synthetic */ long f85044F;

    /* renamed from: b */
    public static final /* synthetic */ AtomicLongFieldUpdater f85045b = AtomicLongFieldUpdater.newUpdater(xx0.class, "sendersAndCloseStatus$volatile");

    /* renamed from: c */
    public static final /* synthetic */ AtomicLongFieldUpdater f85046c;

    /* renamed from: d */
    public static final /* synthetic */ AtomicLongFieldUpdater f85047d;

    /* renamed from: e */
    public static final /* synthetic */ AtomicLongFieldUpdater f85048e;

    /* renamed from: f */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f85049f;

    /* renamed from: h */
    public static final /* synthetic */ long f85050h;

    /* renamed from: n */
    public static final /* synthetic */ long f85051n;

    /* renamed from: r */
    public static final /* synthetic */ long f85052r;

    /* renamed from: s */
    public static final /* synthetic */ long f85053s;

    /* renamed from: w */
    public static final /* synthetic */ long f85054w;

    /* renamed from: x */
    public static final /* synthetic */ long f85055x;

    /* renamed from: y */
    public static final /* synthetic */ long f85056y;
    private volatile /* synthetic */ Object _closeCause$volatile;

    /* renamed from: a */
    public final int f85057a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = AbstractC1556sx.f67886a;
        f85044F = unsafe.objectFieldOffset(xx0.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        f85046c = AtomicLongFieldUpdater.newUpdater(xx0.class, "receivers$volatile");
        f85056y = unsafe.objectFieldOffset(xx0.class.getDeclaredField("receivers$volatile"));
        f85047d = AtomicLongFieldUpdater.newUpdater(xx0.class, "bufferEnd$volatile");
        f85051n = unsafe.objectFieldOffset(xx0.class.getDeclaredField("bufferEnd$volatile"));
        f85048e = AtomicLongFieldUpdater.newUpdater(xx0.class, "completedExpandBuffersAndPauseFlag$volatile");
        f85054w = unsafe.objectFieldOffset(xx0.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        f85043E = unsafe.objectFieldOffset(xx0.class.getDeclaredField("sendSegment$volatile"));
        f85049f = AtomicReferenceFieldUpdater.newUpdater(xx0.class, Object.class, "receiveSegment$volatile");
        f85055x = unsafe.objectFieldOffset(xx0.class.getDeclaredField("receiveSegment$volatile"));
        f85052r = unsafe.objectFieldOffset(xx0.class.getDeclaredField("bufferEndSegment$volatile"));
        f85050h = unsafe.objectFieldOffset(xx0.class.getDeclaredField("_closeCause$volatile"));
        f85053s = unsafe.objectFieldOffset(xx0.class.getDeclaredField("closeHandler$volatile"));
    }

    public xx0(int i) {
        this.f85057a = i;
        if (i < 0) {
            sw8.m24982f(xf4.m30583n(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        qg1 qg1Var = zx0.f91614a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = m31059j();
        qg1 qg1Var2 = new qg1(0L, null, this, 3);
        this.sendSegment$volatile = qg1Var2;
        this.receiveSegment$volatile = qg1Var2;
        if (m31069v()) {
            qg1Var2 = zx0.f91614a;
            qg1Var2.getClass();
        }
        this.bufferEndSegment$volatile = qg1Var2;
        this._closeCause$volatile = zx0.f91632s;
    }

    /* renamed from: B */
    public static boolean m31045B(Object obj) {
        if (!(obj instanceof s71)) {
            im4.m11834o(obj, "Unexpected waiter: ");
            return false;
        }
        s71 s71Var = (s71) obj;
        qg1 qg1Var = zx0.f91614a;
        zs5 mo23488b = s71Var.mo23488b(k5c.f35904a, null);
        if (mo23488b == null) {
            return false;
        }
        s71Var.mo23489e(mo23488b);
        return true;
    }

    /* renamed from: A */
    public final boolean m31047A(Object obj, Object obj2) {
        if (!(obj instanceof wx0)) {
            if (!(obj instanceof s71)) {
                im4.m11834o(obj, "Unexpected receiver type: ");
                return false;
            }
            s71 s71Var = (s71) obj;
            qg1 qg1Var = zx0.f91614a;
            zs5 mo23488b = s71Var.mo23488b(obj2, null);
            if (mo23488b == null) {
                return false;
            }
            s71Var.mo23489e(mo23488b);
            return true;
        }
        wx0 wx0Var = (wx0) obj;
        u71 u71Var = wx0Var.f81944b;
        u71Var.getClass();
        wx0Var.f81944b = null;
        wx0Var.f81943a = obj2;
        Boolean bool = Boolean.TRUE;
        qg1 qg1Var2 = zx0.f91614a;
        zs5 mo23488b2 = u71Var.mo23488b(bool, null);
        if (mo23488b2 == null) {
            return false;
        }
        u71Var.mo23489e(mo23488b2);
        return true;
    }

    /* renamed from: C */
    public final Object m31048C(qg1 qg1Var, int i, long j, Object obj) {
        AtomicReferenceArray atomicReferenceArray = qg1Var.f59731h;
        Object m22669l = qg1Var.m22669l(i);
        long j2 = f85044F;
        if (m22669l == null) {
            if (j >= (AbstractC1556sx.f67886a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                if (obj == null) {
                    return zx0.f91627n;
                }
                if (qg1Var.m22668k(i, m22669l, obj)) {
                    m31056g();
                    return zx0.f91626m;
                }
            }
        } else if (m22669l == zx0.f91617d && qg1Var.m22668k(i, m22669l, zx0.f91622i)) {
            m31056g();
            Object obj2 = atomicReferenceArray.get(i << 1);
            qg1Var.m22671n(i, null);
            return obj2;
        }
        while (true) {
            Object m22669l2 = qg1Var.m22669l(i);
            if (m22669l2 == null || m22669l2 == zx0.f91618e) {
                if (j < (AbstractC1556sx.f67886a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                    if (qg1Var.m22668k(i, m22669l2, zx0.f91621h)) {
                        m31056g();
                        return zx0.f91628o;
                    }
                } else {
                    if (obj == null) {
                        return zx0.f91627n;
                    }
                    if (qg1Var.m22668k(i, m22669l2, obj)) {
                        m31056g();
                        return zx0.f91626m;
                    }
                }
            } else if (m22669l2 != zx0.f91617d) {
                zs5 zs5Var = zx0.f91623j;
                if (m22669l2 == zs5Var) {
                    return zx0.f91628o;
                }
                if (m22669l2 == zx0.f91621h) {
                    return zx0.f91628o;
                }
                if (m22669l2 == zx0.f91625l) {
                    m31056g();
                    return zx0.f91628o;
                }
                if (m22669l2 != zx0.f91620g && qg1Var.m22668k(i, m22669l2, zx0.f91619f)) {
                    boolean z = m22669l2 instanceof vkc;
                    if (z) {
                        m22669l2 = ((vkc) m22669l2).f76251a;
                    }
                    if (m31045B(m22669l2)) {
                        qg1Var.m22672o(i, zx0.f91622i);
                        m31056g();
                        Object obj3 = atomicReferenceArray.get(i << 1);
                        qg1Var.m22671n(i, null);
                        return obj3;
                    }
                    qg1Var.m22672o(i, zs5Var);
                    qg1Var.m29934i();
                    if (z) {
                        m31056g();
                    }
                    return zx0.f91628o;
                }
            } else if (qg1Var.m22668k(i, m22669l2, zx0.f91622i)) {
                m31056g();
                Object obj4 = atomicReferenceArray.get(i << 1);
                qg1Var.m22671n(i, null);
                return obj4;
            }
        }
    }

    /* renamed from: D */
    public final int m31049D(qg1 qg1Var, int i, Object obj, long j, Object obj2, boolean z) {
        qg1Var.m22671n(i, obj);
        if (z) {
            return m31050E(qg1Var, i, obj, j, obj2, z);
        }
        Object m22669l = qg1Var.m22669l(i);
        if (m22669l == null) {
            if (m31052b(j)) {
                if (qg1Var.m22668k(i, null, zx0.f91617d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (qg1Var.m22668k(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (m22669l instanceof ukc) {
            qg1Var.m22671n(i, null);
            if (m31047A(m22669l, obj)) {
                qg1Var.m22672o(i, zx0.f91622i);
                return 0;
            }
            zs5 zs5Var = zx0.f91624k;
            if (qg1Var.f59731h.getAndSet((i << 1) + 1, zs5Var) == zs5Var) {
                return 5;
            }
            qg1Var.m22670m(i, true);
            return 5;
        }
        return m31050E(qg1Var, i, obj, j, obj2, z);
    }

    /* renamed from: E */
    public final int m31050E(qg1 qg1Var, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object m22669l = qg1Var.m22669l(i);
            if (m22669l == null) {
                if (!m31052b(j) || z) {
                    if (z) {
                        if (qg1Var.m22668k(i, null, zx0.f91623j)) {
                            qg1Var.m29934i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (qg1Var.m22668k(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (qg1Var.m22668k(i, null, zx0.f91617d)) {
                    break;
                }
            } else {
                if (m22669l != zx0.f91618e) {
                    zs5 zs5Var = zx0.f91624k;
                    if (m22669l == zs5Var) {
                        qg1Var.m22671n(i, null);
                        return 5;
                    }
                    if (m22669l == zx0.f91621h) {
                        qg1Var.m22671n(i, null);
                        return 5;
                    }
                    if (m22669l == zx0.f91625l) {
                        qg1Var.m22671n(i, null);
                        m31068t();
                        return 4;
                    }
                    qg1Var.m22671n(i, null);
                    if (m22669l instanceof vkc) {
                        m22669l = ((vkc) m22669l).f76251a;
                    }
                    if (m31047A(m22669l, obj)) {
                        qg1Var.m22672o(i, zx0.f91622i);
                        return 0;
                    }
                    if (qg1Var.f59731h.getAndSet((i << 1) + 1, zs5Var) != zs5Var) {
                        qg1Var.m22670m(i, true);
                    }
                    return 5;
                }
                if (qg1Var.m22668k(i, m22669l, zx0.f91617d)) {
                    break;
                }
            }
        }
        return 1;
    }

    /* renamed from: F */
    public final void m31051F(long j) {
        xx0 xx0Var = this;
        if (xx0Var.m31069v()) {
            return;
        }
        while (xx0Var.m31059j() <= j) {
            xx0Var = this;
        }
        int i = zx0.f91616c;
        int i2 = 0;
        while (true) {
            long j2 = f85054w;
            if (i2 < i) {
                long m31059j = xx0Var.m31059j();
                if (m31059j == (AbstractC1556sx.f67886a.getLongVolatile(xx0Var, j2) & 4611686018427387903L) && m31059j == xx0Var.m31059j()) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = AbstractC1556sx.f67886a;
                    long longVolatile = unsafe.getLongVolatile(xx0Var, j2);
                    if (unsafe.compareAndSwapLong(xx0Var, f85054w, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        xx0Var = this;
                    }
                }
                while (true) {
                    long m31059j2 = xx0Var.m31059j();
                    Unsafe unsafe2 = AbstractC1556sx.f67886a;
                    long longVolatile2 = unsafe2.getLongVolatile(xx0Var, j2);
                    long j3 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (m31059j2 == j3 && m31059j2 == xx0Var.m31059j()) {
                        break;
                    }
                    if (z) {
                        xx0Var = this;
                    } else {
                        xx0Var = this;
                        unsafe2.compareAndSwapLong(xx0Var, f85054w, longVolatile2, j3 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = AbstractC1556sx.f67886a;
                    long longVolatile3 = unsafe3.getLongVolatile(xx0Var, j2);
                    if (unsafe3.compareAndSwapLong(xx0Var, f85054w, longVolatile3, longVolatile3 & 4611686018427387903L)) {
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
    @Override // p000.e2a
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object mo1686a(ju2 ju2Var, Object obj) {
        Object obj2;
        Object obj3;
        Object m26403q;
        Object obj4;
        String str;
        int i;
        xx0 xx0Var = this;
        Unsafe unsafe = AbstractC1556sx.f67886a;
        long j = f85043E;
        qg1 qg1Var = (qg1) unsafe.getObjectVolatile(xx0Var, j);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f85045b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(xx0Var);
            long j2 = andIncrement & 1152921504606846975L;
            boolean m31066r = xx0Var.m31066r(andIncrement, false);
            int i2 = zx0.f91615b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = qg1Var.f81918d;
            Object obj5 = fv2.f19799a;
            obj2 = k5c.f35904a;
            if (j5 != j4) {
                qg1 m31058i = xx0Var.m31058i(j4, qg1Var);
                if (m31058i != null) {
                    qg1Var = m31058i;
                } else if (m31066r) {
                    Object m31071x = m31071x(ju2Var, obj);
                    if (m31071x == obj5) {
                        return m31071x;
                    }
                }
            }
            int m31049D = xx0Var.m31049D(qg1Var, i3, obj, j2, null, m31066r);
            if (m31049D == 0) {
                qg1Var.m31774b();
                return obj2;
            }
            if (m31049D == 1) {
                break;
            }
            if (m31049D != 2) {
                if (m31049D == 3) {
                    u71 m5871a = dqd.m5871a(ske.m24778a(ju2Var));
                    try {
                        int m31049D2 = m31049D(qg1Var, i3, obj, j2, m5871a, false);
                        if (m31049D2 != 0) {
                            if (m31049D2 == 1) {
                                obj3 = obj5;
                                m5871a.resumeWith(obj2);
                            } else if (m31049D2 != 2) {
                                if (m31049D2 != 4) {
                                    String str2 = "unexpected";
                                    if (m31049D2 != 5) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    qg1Var.m31774b();
                                    qg1 qg1Var2 = (qg1) AbstractC1556sx.f67886a.getObjectVolatile(this, j);
                                    while (true) {
                                        long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                        long j6 = andIncrement2 & 1152921504606846975L;
                                        boolean m31066r2 = m31066r(andIncrement2, false);
                                        int i4 = zx0.f91615b;
                                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = atomicLongFieldUpdater;
                                        long j7 = i4;
                                        obj3 = obj5;
                                        long j8 = j6 / j7;
                                        int i5 = (int) (j6 % j7);
                                        if (qg1Var2.f81918d != j8) {
                                            qg1 m31058i2 = m31058i(j8, qg1Var2);
                                            if (m31058i2 != null) {
                                                str = str2;
                                                i = i5;
                                                qg1Var2 = m31058i2;
                                            } else {
                                                if (m31066r2) {
                                                    break;
                                                }
                                                atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                obj5 = obj3;
                                            }
                                        } else {
                                            str = str2;
                                            i = i5;
                                        }
                                        int m31049D3 = m31049D(qg1Var2, i, obj, j6, m5871a, m31066r2);
                                        if (m31049D3 == 0) {
                                            qg1Var2.m31774b();
                                            break;
                                        }
                                        if (m31049D3 == 1) {
                                            break;
                                        }
                                        if (m31049D3 != 2) {
                                            if (m31049D3 == 3) {
                                                throw new IllegalStateException(str);
                                            }
                                            if (m31049D3 != 4) {
                                                if (m31049D3 == 5) {
                                                    qg1Var2.m31774b();
                                                }
                                                str2 = str;
                                                atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                obj5 = obj3;
                                            } else if (j6 < m31062m()) {
                                                qg1Var2.m31774b();
                                            }
                                        } else if (m31066r2) {
                                            qg1Var2.m29934i();
                                        } else {
                                            m5871a.mo23487a(qg1Var2, i + i4);
                                        }
                                    }
                                } else {
                                    obj3 = obj5;
                                    if (j2 < m31062m()) {
                                        qg1Var.m31774b();
                                    }
                                }
                                m31072y(obj, m5871a);
                            } else {
                                obj3 = obj5;
                                m5871a.mo23487a(qg1Var, i3 + i2);
                            }
                            m26403q = m5871a.m26403q();
                            obj4 = obj3;
                            if (m26403q != obj4) {
                                m26403q = obj2;
                            }
                            if (m26403q != obj4) {
                                return m26403q;
                            }
                        } else {
                            obj3 = obj5;
                            qg1Var.m31774b();
                        }
                        m5871a.resumeWith(obj2);
                        m26403q = m5871a.m26403q();
                        obj4 = obj3;
                        if (m26403q != obj4) {
                        }
                        if (m26403q != obj4) {
                            break;
                        }
                    } catch (Throwable th) {
                        m5871a.m26411z();
                        throw th;
                    }
                } else if (m31049D != 4) {
                    if (m31049D == 5) {
                        qg1Var.m31774b();
                    }
                    xx0Var = this;
                } else {
                    if (j2 < m31062m()) {
                        qg1Var.m31774b();
                    }
                    Object m31071x2 = m31071x(ju2Var, obj);
                    if (m31071x2 == obj5) {
                        return m31071x2;
                    }
                }
            } else if (m31066r) {
                qg1Var.m29934i();
                Object m31071x3 = m31071x(ju2Var, obj);
                if (m31071x3 == obj5) {
                    return m31071x3;
                }
            }
        }
        return obj2;
    }

    /* renamed from: b */
    public final boolean m31052b(long j) {
        return j < m31059j() || j < m31062m() + ((long) this.f85057a);
    }

    /* renamed from: c */
    public final boolean m31053c(Throwable th, boolean z) {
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
                Unsafe unsafe4 = AbstractC1556sx.f67886a;
                long j4 = f85044F;
                long longVolatile3 = unsafe4.getLongVolatile(xx0Var, j4);
                if (((int) (longVolatile3 >> 60)) != 0) {
                    break;
                }
                qg1 qg1Var = zx0.f91614a;
                if (unsafe4.compareAndSwapLong(xx0Var, j4, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L)) {
                    break;
                }
                xx0Var = this;
            }
        }
        zs5 zs5Var = zx0.f91632s;
        while (true) {
            Unsafe unsafe5 = AbstractC1556sx.f67886a;
            long j5 = f85050h;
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
                unsafe3 = AbstractC1556sx.f67886a;
                j3 = f85044F;
                longVolatile2 = unsafe3.getLongVolatile(this, j3);
            } while (!unsafe3.compareAndSwapLong(this, j3, longVolatile2, (longVolatile2 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                unsafe = AbstractC1556sx.f67886a;
                j = f85044F;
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
        m31068t();
        if (z2) {
            loop3: while (true) {
                Unsafe unsafe6 = AbstractC1556sx.f67886a;
                long j6 = f85053s;
                objectVolatile = unsafe6.getObjectVolatile(this, j6);
                zs5 zs5Var2 = objectVolatile == null ? zx0.f91630q : zx0.f91631r;
                do {
                    unsafe2 = AbstractC1556sx.f67886a;
                    if (unsafe2.compareAndSwapObject(this, f85053s, objectVolatile, zs5Var2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j6) == objectVolatile);
            }
            if (objectVolatile != null) {
                v3c.m27288a(1, objectVolatile);
                ((fn4) objectVolatile).invoke(m31060k());
                return z2;
            }
        }
        return z2;
    }

    @Override // p000.xb1
    public final void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        m31053c(cancellationException, true);
    }

    @Override // p000.e2a
    /* renamed from: d */
    public Object mo1687d(Object obj) {
        xx0 xx0Var = this;
        Unsafe unsafe = AbstractC1556sx.f67886a;
        long j = 1152921504606846975L;
        boolean z = xx0Var.m31066r(unsafe.getLongVolatile(xx0Var, f85044F), false) ? false : !xx0Var.m31052b(r2 & 1152921504606846975L);
        pg1 pg1Var = h93.f26309a;
        if (z) {
            return pg1Var;
        }
        Object obj2 = zx0.f91623j;
        qg1 qg1Var = (qg1) unsafe.getObjectVolatile(xx0Var, f85043E);
        while (true) {
            long andIncrement = f85045b.getAndIncrement(xx0Var);
            long j2 = andIncrement & j;
            boolean m31066r = xx0Var.m31066r(andIncrement, false);
            int i = zx0.f91615b;
            long j3 = i;
            long j4 = j2 / j3;
            int i2 = (int) (j2 % j3);
            if (qg1Var.f81918d != j4) {
                qg1 m31058i = xx0Var.m31058i(j4, qg1Var);
                if (m31058i != null) {
                    qg1Var = m31058i;
                } else {
                    if (m31066r) {
                        return new og1(xx0Var.m31063n());
                    }
                    j = 1152921504606846975L;
                }
            }
            int m31049D = xx0Var.m31049D(qg1Var, i2, obj, j2, obj2, m31066r);
            k5c k5cVar = k5c.f35904a;
            if (m31049D == 0) {
                qg1Var.m31774b();
                return k5cVar;
            }
            if (m31049D == 1) {
                return k5cVar;
            }
            if (m31049D == 2) {
                if (m31066r) {
                    qg1Var.m29934i();
                    return new og1(m31063n());
                }
                ukc ukcVar = obj2 instanceof ukc ? (ukc) obj2 : null;
                if (ukcVar != null) {
                    ukcVar.mo23487a(qg1Var, i2 + i);
                }
                qg1Var.m29934i();
                return pg1Var;
            }
            if (m31049D == 3) {
                wdb.m29485b("unexpected");
                return null;
            }
            if (m31049D == 4) {
                if (j2 < m31062m()) {
                    qg1Var.m31774b();
                }
                return new og1(m31063n());
            }
            if (m31049D == 5) {
                qg1Var.m31774b();
            }
            j = 1152921504606846975L;
            xx0Var = this;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0093, code lost:
    
        r0 = (p000.qg1) ((p000.yo2) p000.AbstractC1556sx.f67886a.getObjectVolatile(r0, p000.yo2.f87817b));
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qg1 m31054e(long j) {
        yo2 yo2Var;
        long j2;
        Unsafe unsafe;
        long j3;
        Unsafe unsafe2 = AbstractC1556sx.f67886a;
        Object objectVolatile = unsafe2.getObjectVolatile(this, f85052r);
        qg1 qg1Var = (qg1) unsafe2.getObjectVolatile(this, f85043E);
        if (qg1Var.f81918d > ((qg1) objectVolatile).f81918d) {
            objectVolatile = qg1Var;
        }
        qg1 qg1Var2 = (qg1) unsafe2.getObjectVolatile(this, f85055x);
        if (qg1Var2.f81918d > ((qg1) objectVolatile).f81918d) {
            objectVolatile = qg1Var2;
        }
        yo2 yo2Var2 = (yo2) objectVolatile;
        loop0: while (true) {
            yo2Var = yo2Var2;
            while (true) {
                int i = yo2.f87818c;
                yo2Var.getClass();
                Object objectVolatile2 = AbstractC1556sx.f67886a.getObjectVolatile(yo2Var, yo2.f87816a);
                zs5 zs5Var = sg6.f66559c;
                if (objectVolatile2 == zs5Var) {
                    break loop0;
                }
                yo2Var2 = (yo2) objectVolatile2;
                if (yo2Var2 == null) {
                    do {
                        unsafe = AbstractC1556sx.f67886a;
                        j3 = yo2.f87816a;
                        if (unsafe.compareAndSwapObject(yo2Var, j3, (Object) null, zs5Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(yo2Var, j3) == null);
                }
            }
        }
        qg1 qg1Var3 = (qg1) yo2Var;
        if (mo1688u()) {
            qg1 qg1Var4 = qg1Var3;
            loop3: do {
                int i2 = zx0.f91615b - 1;
                while (true) {
                    if (-1 >= i2) {
                        break;
                    }
                    j2 = (qg1Var4.f81918d * zx0.f91615b) + i2;
                    if (j2 < m31062m()) {
                        break loop3;
                    }
                    while (true) {
                        Object m22669l = qg1Var4.m22669l(i2);
                        if (m22669l != null && m22669l != zx0.f91618e) {
                            if (m22669l == zx0.f91617d) {
                                break loop3;
                            }
                        } else {
                            if (qg1Var4.m22668k(i2, m22669l, zx0.f91625l)) {
                                qg1Var4.m29934i();
                                break;
                            }
                        }
                    }
                    i2--;
                }
            } while (qg1Var4 != null);
            j2 = -1;
            if (j2 != -1) {
                m31055f(j2);
            }
        }
        Object obj = null;
        loop6: for (qg1 qg1Var5 = qg1Var3; qg1Var5 != null; qg1Var5 = (qg1) ((yo2) AbstractC1556sx.f67886a.getObjectVolatile(qg1Var5, yo2.f87817b))) {
            for (int i3 = zx0.f91615b - 1; -1 < i3; i3--) {
                if ((qg1Var5.f81918d * zx0.f91615b) + i3 < j) {
                    break loop6;
                }
                while (true) {
                    Object m22669l2 = qg1Var5.m22669l(i3);
                    if (m22669l2 != null && m22669l2 != zx0.f91618e) {
                        if (!(m22669l2 instanceof vkc)) {
                            if (!(m22669l2 instanceof ukc)) {
                                break;
                            }
                            if (qg1Var5.m22668k(i3, m22669l2, zx0.f91625l)) {
                                obj = gke.m9667a(obj, m22669l2);
                                qg1Var5.m22670m(i3, true);
                                break;
                            }
                        } else {
                            if (qg1Var5.m22668k(i3, m22669l2, zx0.f91625l)) {
                                obj = gke.m9667a(obj, ((vkc) m22669l2).f76251a);
                                qg1Var5.m22670m(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (qg1Var5.m22668k(i3, m22669l2, zx0.f91625l)) {
                            qg1Var5.m29934i();
                            break;
                        }
                    }
                }
            }
        }
        if (obj != null) {
            if (!(obj instanceof ArrayList)) {
                m31073z((ukc) obj, true);
                return qg1Var3;
            }
            ArrayList arrayList = (ArrayList) obj;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                m31073z((ukc) arrayList.get(size), true);
            }
        }
        return qg1Var3;
    }

    /* renamed from: f */
    public final void m31055f(long j) {
        qg1 qg1Var = (qg1) AbstractC1556sx.f67886a.getObjectVolatile(this, f85055x);
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j2 = f85056y;
            long longVolatile = unsafe.getLongVolatile(this, j2);
            if (j < Math.max(this.f85057a + longVolatile, this.m31059j())) {
                return;
            }
            xx0 xx0Var = this;
            if (unsafe.compareAndSwapLong(xx0Var, j2, longVolatile, 1 + longVolatile)) {
                long j3 = zx0.f91615b;
                long j4 = longVolatile / j3;
                int i = (int) (longVolatile % j3);
                if (qg1Var.f81918d != j4) {
                    qg1 m31057h = xx0Var.m31057h(j4, qg1Var);
                    if (m31057h != null) {
                        qg1Var = m31057h;
                    }
                }
                qg1 qg1Var2 = qg1Var;
                if (xx0Var.m31048C(qg1Var2, i, longVolatile, null) != zx0.f91628o) {
                    qg1Var2.m31774b();
                } else if (longVolatile < xx0Var.m31064o()) {
                    qg1Var2.m31774b();
                }
                this = xx0Var;
                qg1Var = qg1Var2;
            }
            this = xx0Var;
        }
    }

    /* renamed from: g */
    public final void m31056g() {
        Object m24697a;
        Unsafe unsafe;
        if (m31069v()) {
            return;
        }
        Unsafe unsafe2 = AbstractC1556sx.f67886a;
        long j = f85052r;
        qg1 qg1Var = (qg1) unsafe2.getObjectVolatile(this, j);
        loop0: while (true) {
            long andIncrement = f85047d.getAndIncrement(this);
            long j2 = andIncrement / zx0.f91615b;
            if (m31064o() <= andIncrement) {
                if (qg1Var.f81918d < j2 && qg1Var.m31775c() != null) {
                    m31070w(j2, qg1Var);
                }
                m31065p(1L);
                return;
            }
            if (qg1Var.f81918d != j2) {
                yx0 yx0Var = yx0.f88441a;
                while (true) {
                    m24697a = sg6.m24697a(qg1Var, j2, yx0Var);
                    if (ite.m12148b(m24697a)) {
                        break;
                    }
                    ww9 m12147a = ite.m12147a(m24697a);
                    while (true) {
                        ww9 ww9Var = (ww9) AbstractC1556sx.f67886a.getObjectVolatile(this, j);
                        if (ww9Var.f81918d >= m12147a.f81918d) {
                            break;
                        }
                        if (m12147a.m29935j()) {
                            do {
                                unsafe = AbstractC1556sx.f67886a;
                                if (unsafe.compareAndSwapObject(this, f85052r, ww9Var, m12147a)) {
                                    if (ww9Var.m29933f()) {
                                        ww9Var.m31776e();
                                    }
                                }
                            } while (unsafe.getObjectVolatile(this, j) == ww9Var);
                            if (m12147a.m29933f()) {
                                m12147a.m31776e();
                            }
                        }
                    }
                }
                qg1 qg1Var2 = null;
                if (ite.m12148b(m24697a)) {
                    m31068t();
                    m31070w(j2, qg1Var);
                    m31065p(1L);
                } else {
                    qg1 qg1Var3 = (qg1) ite.m12147a(m24697a);
                    long j3 = qg1Var3.f81918d;
                    if (j3 > j2) {
                        long j4 = zx0.f91615b * j3;
                        if (AbstractC1556sx.f67886a.compareAndSwapLong(this, f85051n, 1 + andIncrement, j4)) {
                            m31065p(j4 - andIncrement);
                        } else {
                            m31065p(1L);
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
            int i = (int) (andIncrement % zx0.f91615b);
            Object m22669l = qg1Var.m22669l(i);
            boolean z = m22669l instanceof ukc;
            long j5 = f85056y;
            if (!z || andIncrement < AbstractC1556sx.f67886a.getLongVolatile(this, j5) || !qg1Var.m22668k(i, m22669l, zx0.f91620g)) {
                while (true) {
                    Object m22669l2 = qg1Var.m22669l(i);
                    if (!(m22669l2 instanceof ukc)) {
                        if (m22669l2 != zx0.f91623j) {
                            if (m22669l2 != null) {
                                if (m22669l2 == zx0.f91617d || m22669l2 == zx0.f91621h || m22669l2 == zx0.f91622i || m22669l2 == zx0.f91624k || m22669l2 == zx0.f91625l) {
                                    break loop0;
                                } else if (m22669l2 != zx0.f91619f) {
                                    im4.m11834o(m22669l2, "Unexpected cell state: ");
                                    return;
                                }
                            } else if (qg1Var.m22668k(i, m22669l2, zx0.f91618e)) {
                                break loop0;
                            }
                        } else {
                            break;
                        }
                    } else if (andIncrement < AbstractC1556sx.f67886a.getLongVolatile(this, j5)) {
                        if (qg1Var.m22668k(i, m22669l2, new vkc((ukc) m22669l2))) {
                            break loop0;
                        }
                    } else if (qg1Var.m22668k(i, m22669l2, zx0.f91620g)) {
                        if (m31045B(m22669l2)) {
                            qg1Var.m22672o(i, zx0.f91617d);
                            break;
                        } else {
                            qg1Var.m22672o(i, zx0.f91623j);
                            qg1Var.m29934i();
                        }
                    }
                }
                m31065p(1L);
            } else if (m31045B(m22669l)) {
                qg1Var.m22672o(i, zx0.f91617d);
                break;
            } else {
                qg1Var.m22672o(i, zx0.f91623j);
                qg1Var.m29934i();
                m31065p(1L);
            }
        }
        m31065p(1L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c2, code lost:
    
        if (r8.m29933f() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c4, code lost:
    
        r8.m31776e();
     */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qg1 m31057h(long j, qg1 qg1Var) {
        Object m24697a;
        qg1 qg1Var2;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        Unsafe unsafe2;
        qg1 qg1Var3 = zx0.f91614a;
        yx0 yx0Var = yx0.f88441a;
        loop0: while (true) {
            m24697a = sg6.m24697a(qg1Var, j, yx0Var);
            if (ite.m12148b(m24697a)) {
                break;
            }
            ww9 m12147a = ite.m12147a(m24697a);
            while (true) {
                Unsafe unsafe3 = AbstractC1556sx.f67886a;
                long j3 = f85055x;
                ww9 ww9Var = (ww9) unsafe3.getObjectVolatile(this, j3);
                if (ww9Var.f81918d >= m12147a.f81918d) {
                    break loop0;
                }
                if (m12147a.m29935j()) {
                    do {
                        unsafe2 = AbstractC1556sx.f67886a;
                        if (unsafe2.compareAndSwapObject(this, f85055x, ww9Var, m12147a)) {
                            if (ww9Var.m29933f()) {
                                ww9Var.m31776e();
                            }
                        }
                    } while (unsafe2.getObjectVolatile(this, j3) == ww9Var);
                    if (m12147a.m29933f()) {
                        m12147a.m31776e();
                    }
                }
            }
        }
        if (ite.m12148b(m24697a)) {
            m31068t();
            if (qg1Var.f81918d * zx0.f91615b < m31064o()) {
                qg1Var.m31774b();
                return null;
            }
        } else {
            qg1 qg1Var4 = (qg1) ite.m12147a(m24697a);
            long j4 = qg1Var4.f81918d;
            if (!m31069v() && j <= m31059j() / zx0.f91615b) {
                while (true) {
                    Unsafe unsafe4 = AbstractC1556sx.f67886a;
                    long j5 = f85052r;
                    ww9 ww9Var2 = (ww9) unsafe4.getObjectVolatile(this, j5);
                    if (ww9Var2.f81918d >= j4 || !qg1Var4.m29935j()) {
                        break;
                    }
                    while (true) {
                        Unsafe unsafe5 = AbstractC1556sx.f67886a;
                        qg1Var2 = qg1Var4;
                        if (unsafe5.compareAndSwapObject(this, f85052r, ww9Var2, qg1Var4)) {
                            if (ww9Var2.m29933f()) {
                                ww9Var2.m31776e();
                            }
                        } else {
                            if (unsafe5.getObjectVolatile(this, j5) != ww9Var2) {
                                break;
                            }
                            qg1Var4 = qg1Var2;
                        }
                    }
                    qg1Var4 = qg1Var2;
                }
            }
            qg1Var2 = qg1Var4;
            if (j4 <= j) {
                return qg1Var2;
            }
            long j6 = j4 * zx0.f91615b;
            do {
                unsafe = AbstractC1556sx.f67886a;
                j2 = f85056y;
                longVolatile = unsafe.getLongVolatile(this, j2);
                if (longVolatile >= j6) {
                    break;
                }
            } while (!unsafe.compareAndSwapLong(this, j2, longVolatile, j6));
            if (j4 * zx0.f91615b < m31064o()) {
                qg1Var2.m31774b();
            }
        }
        return null;
    }

    /* renamed from: i */
    public final qg1 m31058i(long j, qg1 qg1Var) {
        Object m24697a;
        qg1 qg1Var2;
        long j2;
        Unsafe unsafe;
        xx0 xx0Var = this;
        qg1 qg1Var3 = zx0.f91614a;
        yx0 yx0Var = yx0.f88441a;
        loop0: while (true) {
            m24697a = sg6.m24697a(qg1Var, j, yx0Var);
            if (ite.m12148b(m24697a)) {
                break;
            }
            ww9 m12147a = ite.m12147a(m24697a);
            while (true) {
                Unsafe unsafe2 = AbstractC1556sx.f67886a;
                long j3 = f85043E;
                ww9 ww9Var = (ww9) unsafe2.getObjectVolatile(xx0Var, j3);
                if (ww9Var.f81918d >= m12147a.f81918d) {
                    break loop0;
                }
                if (m12147a.m29935j()) {
                    do {
                        unsafe = AbstractC1556sx.f67886a;
                        if (unsafe.compareAndSwapObject(xx0Var, f85043E, ww9Var, m12147a)) {
                            if (ww9Var.m29933f()) {
                                ww9Var.m31776e();
                            }
                        }
                    } while (unsafe.getObjectVolatile(xx0Var, j3) == ww9Var);
                    if (m12147a.m29933f()) {
                        m12147a.m31776e();
                    }
                }
            }
        }
        qg1 qg1Var4 = null;
        if (ite.m12148b(m24697a)) {
            xx0Var.m31068t();
            if (qg1Var.f81918d * zx0.f91615b >= xx0Var.m31062m()) {
                return null;
            }
            qg1Var.m31774b();
            return null;
        }
        qg1 qg1Var5 = (qg1) ite.m12147a(m24697a);
        long j4 = qg1Var5.f81918d;
        if (j4 <= j) {
            return qg1Var5;
        }
        long j5 = j4 * zx0.f91615b;
        while (true) {
            Unsafe unsafe3 = AbstractC1556sx.f67886a;
            long j6 = f85044F;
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
        if (j2 * zx0.f91615b >= m31062m()) {
            return qg1Var2;
        }
        qg1Var5.m31774b();
        return qg1Var2;
    }

    /* renamed from: j */
    public final long m31059j() {
        return AbstractC1556sx.f67886a.getLongVolatile(this, f85051n);
    }

    /* renamed from: k */
    public final Throwable m31060k() {
        return (Throwable) AbstractC1556sx.f67886a.getObjectVolatile(this, f85050h);
    }

    /* renamed from: l */
    public final Throwable m31061l() {
        Throwable m31060k = m31060k();
        return m31060k == null ? new dh2("Channel was closed") : m31060k;
    }

    /* renamed from: m */
    public final long m31062m() {
        return AbstractC1556sx.f67886a.getLongVolatile(this, f85056y);
    }

    /* renamed from: n */
    public final Throwable m31063n() {
        Throwable m31060k = m31060k();
        return m31060k == null ? new eh2("Channel was closed") : m31060k;
    }

    /* renamed from: o */
    public final long m31064o() {
        return AbstractC1556sx.f67886a.getLongVolatile(this, f85044F) & 1152921504606846975L;
    }

    /* renamed from: p */
    public final void m31065p(long j) {
        if ((f85048e.addAndGet(this, j) & 4611686018427387904L) != 0) {
            while ((AbstractC1556sx.f67886a.getLongVolatile(this, f85054w) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0157, code lost:
    
        p000.AbstractC1556sx.f67886a.compareAndSwapLong(r11, p000.xx0.f85056y, r7, r7 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x009d, code lost:
    
        r12 = (p000.qg1) ((p000.yo2) p000.AbstractC1556sx.f67886a.getObjectVolatile(r12, p000.yo2.f87817b));
     */
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m31066r(long j, boolean z) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                m31054e(j & 1152921504606846975L);
                if (z) {
                    while (true) {
                        Unsafe unsafe = AbstractC1556sx.f67886a;
                        long j2 = f85055x;
                        qg1 qg1Var = (qg1) unsafe.getObjectVolatile(this, j2);
                        long m31062m = m31062m();
                        if (m31064o() <= m31062m) {
                            break;
                        }
                        long j3 = zx0.f91615b;
                        long j4 = m31062m / j3;
                        if (qg1Var.f81918d != j4 && (qg1Var = m31057h(j4, qg1Var)) == null) {
                            if (((qg1) unsafe.getObjectVolatile(this, j2)).f81918d < j4) {
                                break;
                            }
                        } else {
                            qg1Var.m31774b();
                            int i2 = (int) (m31062m % j3);
                            while (true) {
                                Object m22669l = qg1Var.m22669l(i2);
                                if (m22669l == null || m22669l == zx0.f91618e) {
                                    if (qg1Var.m22668k(i2, m22669l, zx0.f91621h)) {
                                        m31056g();
                                        break;
                                    }
                                } else {
                                    if (m22669l == zx0.f91617d) {
                                        break;
                                    }
                                    if (m22669l != zx0.f91623j) {
                                        if (m22669l != zx0.f91625l) {
                                            if (m22669l != zx0.f91622i) {
                                                if (m22669l != zx0.f91621h) {
                                                    if (m22669l == zx0.f91620g) {
                                                        break;
                                                    }
                                                    if (m22669l != zx0.f91619f && m31062m == m31062m()) {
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
                    throw new IllegalStateException(ug9.m26550j(i, "unexpected close status: ").toString());
                }
                qg1 m31054e = m31054e(j & 1152921504606846975L);
                Object obj = null;
                loop0: do {
                    int i3 = zx0.f91615b - 1;
                    while (true) {
                        if (-1 >= i3) {
                            break;
                        }
                        long j5 = (m31054e.f81918d * zx0.f91615b) + i3;
                        while (true) {
                            Object m22669l2 = m31054e.m22669l(i3);
                            if (m22669l2 == zx0.f91622i) {
                                break loop0;
                            }
                            if (m22669l2 == zx0.f91617d) {
                                if (j5 < m31062m()) {
                                    break loop0;
                                }
                                if (m31054e.m22668k(i3, m22669l2, zx0.f91625l)) {
                                    m31054e.m22671n(i3, null);
                                    m31054e.m29934i();
                                    break;
                                }
                            } else if (m22669l2 != zx0.f91618e && m22669l2 != null) {
                                if (!(m22669l2 instanceof ukc) && !(m22669l2 instanceof vkc)) {
                                    zs5 zs5Var = zx0.f91620g;
                                    if (m22669l2 == zs5Var || m22669l2 == zx0.f91619f) {
                                        break loop0;
                                    }
                                    if (m22669l2 != zs5Var) {
                                        break;
                                    }
                                } else {
                                    if (j5 < m31062m()) {
                                        break loop0;
                                    }
                                    ukc ukcVar = m22669l2 instanceof vkc ? ((vkc) m22669l2).f76251a : (ukc) m22669l2;
                                    if (m31054e.m22668k(i3, m22669l2, zx0.f91625l)) {
                                        obj = gke.m9667a(obj, ukcVar);
                                        m31054e.m22671n(i3, null);
                                        m31054e.m29934i();
                                        break;
                                    }
                                }
                            } else if (m31054e.m22668k(i3, m22669l2, zx0.f91625l)) {
                                m31054e.m29934i();
                                break;
                            }
                        }
                        i3--;
                    }
                } while (m31054e != null);
                if (obj != null) {
                    if (obj instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) obj;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            m31073z((ukc) arrayList.get(size), false);
                        }
                    } else {
                        m31073z((ukc) obj, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: s */
    public final boolean m31067s() {
        return m31066r(AbstractC1556sx.f67886a.getLongVolatile(this, f85044F), true);
    }

    /* renamed from: t */
    public final void m31068t() {
        m31066r(AbstractC1556sx.f67886a.getLongVolatile(this, f85044F), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x0188, code lost:
    
        r3 = (p000.qg1) r3.m31775c();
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
        Unsafe unsafe = AbstractC1556sx.f67886a;
        int longVolatile = (int) (unsafe.getLongVolatile(this, f85044F) >> 60);
        if (longVolatile == 2) {
            sb.append("closed,");
        } else if (longVolatile == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.f85057a + ',');
        sb.append("data=[");
        int i = 0;
        List m5721b = dj2.m5721b(unsafe.getObjectVolatile(this, f85055x), unsafe.getObjectVolatile(this, f85043E), unsafe.getObjectVolatile(this, f85052r));
        ArrayList arrayList = new ArrayList();
        for (Object obj : m5721b) {
            if (((qg1) obj) != zx0.f91614a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            ix5.m12223g();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((qg1) next).f81918d;
            do {
                Object next2 = it.next();
                long j2 = ((qg1) next2).f81918d;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        qg1 qg1Var = (qg1) next;
        long m31062m = m31062m();
        long m31064o = m31064o();
        loop2: while (true) {
            int i2 = zx0.f91615b;
            int i3 = i;
            while (true) {
                if (i3 >= i2) {
                    break;
                }
                long j3 = (qg1Var.f81918d * zx0.f91615b) + i3;
                if (j3 >= m31064o && j3 >= m31062m) {
                    break loop2;
                }
                Object m22669l = qg1Var.m22669l(i3);
                Object obj2 = qg1Var.f59731h.get(i3 << 1);
                if (m22669l instanceof s71) {
                    str = (j3 >= m31062m || j3 < m31064o) ? (j3 >= m31064o || j3 < m31062m) ? "cont" : "send" : "receive";
                } else if (m22669l instanceof vkc) {
                    str = "EB(" + m22669l + ')';
                } else if (co5.m4355a(m22669l, zx0.f91619f) || co5.m4355a(m22669l, zx0.f91620g)) {
                    str = "resuming_sender";
                } else {
                    if (m22669l != null && !m22669l.equals(zx0.f91618e) && !m22669l.equals(zx0.f91622i) && !m22669l.equals(zx0.f91621h) && !m22669l.equals(zx0.f91624k) && !m22669l.equals(zx0.f91623j) && !m22669l.equals(zx0.f91625l)) {
                        str = m22669l.toString();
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
    public boolean mo1688u() {
        return false;
    }

    /* renamed from: v */
    public final boolean m31069v() {
        long m31059j = m31059j();
        return m31059j == 0 || m31059j == Long.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        if (r5.m29933f() == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005d, code lost:
    
        r5.m31776e();
     */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31070w(long j, qg1 qg1Var) {
        xx0 xx0Var;
        qg1 qg1Var2;
        qg1 qg1Var3;
        while (qg1Var.f81918d < j && (qg1Var3 = (qg1) qg1Var.m31775c()) != null) {
            qg1Var = qg1Var3;
        }
        while (true) {
            qg1 qg1Var4 = qg1Var;
            while (qg1Var4.mo29932d() && (qg1Var2 = (qg1) qg1Var4.m31775c()) != null) {
                qg1Var4 = qg1Var2;
            }
            while (true) {
                Unsafe unsafe = AbstractC1556sx.f67886a;
                long j2 = f85052r;
                ww9 ww9Var = (ww9) unsafe.getObjectVolatile(this, j2);
                if (ww9Var.f81918d >= qg1Var4.f81918d) {
                    return;
                }
                if (!qg1Var4.m29935j()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = AbstractC1556sx.f67886a;
                    xx0Var = this;
                    if (unsafe2.compareAndSwapObject(xx0Var, f85052r, ww9Var, qg1Var4)) {
                        if (ww9Var.m29933f()) {
                            ww9Var.m31776e();
                            return;
                        }
                        return;
                    } else if (unsafe2.getObjectVolatile(xx0Var, j2) != ww9Var) {
                        break;
                    } else {
                        this = xx0Var;
                    }
                }
                this = xx0Var;
            }
            qg1Var = qg1Var4;
        }
    }

    /* renamed from: x */
    public final Object m31071x(ju2 ju2Var, Object obj) {
        u71 u71Var = new u71(1, ske.m24778a(ju2Var));
        u71Var.m26405s();
        u71Var.resumeWith(new hb9(m31063n()));
        Object m26403q = u71Var.m26403q();
        return m26403q == fv2.f19799a ? m26403q : k5c.f35904a;
    }

    /* renamed from: y */
    public final void m31072y(Object obj, u71 u71Var) {
        u71Var.resumeWith(new hb9(m31063n()));
    }

    /* renamed from: z */
    public final void m31073z(ukc ukcVar, boolean z) {
        if (ukcVar instanceof s71) {
            ((ju2) ukcVar).resumeWith(new hb9(z ? m31061l() : m31063n()));
            return;
        }
        if (!(ukcVar instanceof wx0)) {
            im4.m11834o(ukcVar, "Unexpected waiter: ");
            return;
        }
        wx0 wx0Var = (wx0) ukcVar;
        u71 u71Var = wx0Var.f81944b;
        u71Var.getClass();
        wx0Var.f81944b = null;
        wx0Var.f81943a = zx0.f91625l;
        Throwable m31060k = wx0Var.f81945c.m31060k();
        if (m31060k == null) {
            u71Var.resumeWith(Boolean.FALSE);
        } else {
            u71Var.resumeWith(new hb9(m31060k));
        }
    }
}
