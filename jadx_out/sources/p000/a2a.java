package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class a2a {

    /* renamed from: b */
    public static final /* synthetic */ AtomicLongFieldUpdater f221b;

    /* renamed from: c */
    public static final /* synthetic */ AtomicLongFieldUpdater f222c;

    /* renamed from: d */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f223d;

    /* renamed from: e */
    public static final /* synthetic */ long f224e;

    /* renamed from: f */
    public static final /* synthetic */ long f225f;

    /* renamed from: g */
    public static final /* synthetic */ long f226g;
    private volatile /* synthetic */ int _availablePermits$volatile;

    /* renamed from: a */
    public final t71 f227a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = AbstractC1556sx.f67886a;
        f225f = unsafe.objectFieldOffset(a2a.class.getDeclaredField("head$volatile"));
        f221b = AtomicLongFieldUpdater.newUpdater(a2a.class, "deqIdx$volatile");
        f226g = unsafe.objectFieldOffset(a2a.class.getDeclaredField("tail$volatile"));
        f222c = AtomicLongFieldUpdater.newUpdater(a2a.class, "enqIdx$volatile");
        f223d = AtomicIntegerFieldUpdater.newUpdater(a2a.class, "_availablePermits$volatile");
        f224e = unsafe.objectFieldOffset(a2a.class.getDeclaredField("_availablePermits$volatile"));
    }

    public a2a() {
        c2a c2aVar = new c2a(0L, null, 2);
        this.head$volatile = c2aVar;
        this.tail$volatile = c2aVar;
        this._availablePermits$volatile = 1;
        this.f227a = new t71((Object) this, (byte) 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0093, code lost:
    
        if (r5.m29933f() == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0095, code lost:
    
        r5.m31776e();
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m157a(rf7 rf7Var) {
        Object m24697a;
        k5c k5cVar;
        long j;
        y1a y1aVar;
        long j2;
        long j3;
        u71 u71Var = rf7Var.f63079a;
        sf7 sf7Var = rf7Var.f63080b;
        while (true) {
            int andDecrement = f223d.getAndDecrement(this);
            if (andDecrement <= 1) {
                byte b = 0;
                k5c k5cVar2 = k5c.f35904a;
                if (andDecrement > 0) {
                    sf7.f66492h.set(sf7Var, null);
                    u71Var.m26393B(k5cVar2, u71Var.f49308c, new t71(new C1746y1(sf7Var, rf7Var), b));
                    return;
                }
                Unsafe unsafe = AbstractC1556sx.f67886a;
                long j4 = f226g;
                c2a c2aVar = (c2a) unsafe.getObjectVolatile(this, j4);
                long andIncrement = f222c.getAndIncrement(this);
                y1a y1aVar2 = y1a.f85635a;
                long j5 = andIncrement / b2a.f4325f;
                while (true) {
                    m24697a = sg6.m24697a(c2aVar, j5, y1aVar2);
                    if (ite.m12148b(m24697a)) {
                        k5cVar = k5cVar2;
                        break;
                    }
                    ww9 m12147a = ite.m12147a(m24697a);
                    while (true) {
                        ww9 ww9Var = (ww9) AbstractC1556sx.f67886a.getObjectVolatile(this, j4);
                        k5cVar = k5cVar2;
                        j = j4;
                        if (ww9Var.f81918d >= m12147a.f81918d) {
                            break;
                        }
                        if (!m12147a.m29935j()) {
                            break;
                        }
                        y1aVar = y1aVar2;
                        while (true) {
                            Unsafe unsafe2 = AbstractC1556sx.f67886a;
                            j2 = j5;
                            if (!unsafe2.compareAndSwapObject(this, f226g, ww9Var, m12147a)) {
                                j3 = j;
                                if (unsafe2.getObjectVolatile(this, j3) != ww9Var) {
                                    break;
                                }
                                j = j3;
                                j5 = j2;
                            } else if (ww9Var.m29933f()) {
                                ww9Var.m31776e();
                            }
                        }
                        j4 = j3;
                        y1aVar2 = y1aVar;
                        j5 = j2;
                        k5cVar2 = k5cVar;
                    }
                    k5cVar2 = k5cVar;
                    j4 = j;
                }
                c2a c2aVar2 = (c2a) ite.m12147a(m24697a);
                AtomicReferenceArray atomicReferenceArray = c2aVar2.f7540g;
                int i = (int) (andIncrement % b2a.f4325f);
                while (!atomicReferenceArray.compareAndSet(i, null, rf7Var)) {
                    if (atomicReferenceArray.get(i) != null) {
                        zs5 zs5Var = b2a.f4321b;
                        zs5 zs5Var2 = b2a.f4322c;
                        while (!atomicReferenceArray.compareAndSet(i, zs5Var, zs5Var2)) {
                            k5c k5cVar3 = k5cVar;
                            if (atomicReferenceArray.get(i) == zs5Var) {
                                k5cVar = k5cVar3;
                            }
                        }
                        sf7.f66492h.set(sf7Var, null);
                        u71Var.m26393B(k5cVar, u71Var.f49308c, new t71((Object) new C1746y1(sf7Var, rf7Var), (byte) 0));
                        return;
                    }
                }
                rf7Var.mo23487a(c2aVar2, i);
                return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0073, code lost:
    
        if (r5.m29933f() == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0075, code lost:
    
        r5.m31776e();
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m158b() {
        Object m24697a;
        boolean z;
        boolean z2;
        long j;
        long j2;
        a2a a2aVar = this;
        do {
            int andIncrement = f223d.getAndIncrement(a2aVar);
            boolean z3 = true;
            if (andIncrement >= 1) {
                while (true) {
                    Unsafe unsafe = AbstractC1556sx.f67886a;
                    long j3 = f224e;
                    int intVolatile = unsafe.getIntVolatile(a2aVar, j3);
                    if (intVolatile <= 1 || unsafe.compareAndSwapInt(a2aVar, j3, intVolatile, 1)) {
                        break;
                    } else {
                        a2aVar = this;
                    }
                }
                throw new IllegalStateException("The number of released permits cannot be greater than 1".toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            Unsafe unsafe2 = AbstractC1556sx.f67886a;
            long j4 = f225f;
            c2a c2aVar = (c2a) unsafe2.getObjectVolatile(a2aVar, j4);
            long andIncrement2 = f221b.getAndIncrement(a2aVar);
            long j5 = andIncrement2 / b2a.f4325f;
            z1a z1aVar = z1a.f88767a;
            while (true) {
                m24697a = sg6.m24697a(c2aVar, j5, z1aVar);
                if (ite.m12148b(m24697a)) {
                    z = z3;
                    break;
                }
                ww9 m12147a = ite.m12147a(m24697a);
                while (true) {
                    ww9 ww9Var = (ww9) AbstractC1556sx.f67886a.getObjectVolatile(a2aVar, j4);
                    z = z3;
                    j = j4;
                    if (ww9Var.f81918d >= m12147a.f81918d) {
                        break;
                    }
                    if (!m12147a.m29935j()) {
                        break;
                    }
                    while (true) {
                        Unsafe unsafe3 = AbstractC1556sx.f67886a;
                        if (!unsafe3.compareAndSwapObject(a2aVar, f225f, ww9Var, m12147a)) {
                            j2 = j;
                            if (unsafe3.getObjectVolatile(a2aVar, j2) != ww9Var) {
                                break;
                            } else {
                                j = j2;
                            }
                        } else if (ww9Var.m29933f()) {
                            ww9Var.m31776e();
                        }
                    }
                    j4 = j2;
                    z3 = z;
                }
                z3 = z;
                j4 = j;
            }
            c2a c2aVar2 = (c2a) ite.m12147a(m24697a);
            AtomicReferenceArray atomicReferenceArray = c2aVar2.f7540g;
            c2aVar2.m31774b();
            boolean z4 = false;
            if (c2aVar2.f81918d <= j5) {
                int i = (int) (andIncrement2 % b2a.f4325f);
                Object andSet = atomicReferenceArray.getAndSet(i, b2a.f4321b);
                if (andSet == null) {
                    int i2 = b2a.f4320a;
                    for (int i3 = 0; i3 < i2; i3++) {
                        if (atomicReferenceArray.get(i) != b2a.f4322c) {
                        }
                    }
                    zs5 zs5Var = b2a.f4321b;
                    zs5 zs5Var2 = b2a.f4323d;
                    while (true) {
                        if (!atomicReferenceArray.compareAndSet(i, zs5Var, zs5Var2)) {
                            if (atomicReferenceArray.get(i) != zs5Var) {
                                break;
                            }
                        } else {
                            z4 = z;
                            break;
                        }
                    }
                    z2 = !z4;
                } else if (andSet != b2a.f4324e) {
                    if (!(andSet instanceof s71)) {
                        im4.m11834o(andSet, "unexpected: ");
                        return;
                    }
                    s71 s71Var = (s71) andSet;
                    zs5 mo23488b = s71Var.mo23488b(k5c.f35904a, a2aVar.f227a);
                    if (mo23488b != null) {
                        s71Var.mo23489e(mo23488b);
                    }
                }
                z2 = z;
                break;
            }
            z2 = false;
        } while (!z2);
    }
}
