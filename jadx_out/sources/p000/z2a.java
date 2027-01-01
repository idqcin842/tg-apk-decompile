package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class z2a {

    /* renamed from: b */
    public static final /* synthetic */ AtomicLongFieldUpdater f92161b;

    /* renamed from: c */
    public static final /* synthetic */ AtomicLongFieldUpdater f92162c;

    /* renamed from: d */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f92163d;

    /* renamed from: e */
    public static final /* synthetic */ long f92164e;

    /* renamed from: f */
    public static final /* synthetic */ long f92165f;

    /* renamed from: g */
    public static final /* synthetic */ long f92166g;
    private volatile /* synthetic */ int _availablePermits$volatile;

    /* renamed from: a */
    public final g81 f92167a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = AbstractC0962jy.f35513a;
        f92165f = unsafe.objectFieldOffset(z2a.class.getDeclaredField("head$volatile"));
        f92161b = AtomicLongFieldUpdater.newUpdater(z2a.class, "deqIdx$volatile");
        f92166g = unsafe.objectFieldOffset(z2a.class.getDeclaredField("tail$volatile"));
        f92162c = AtomicLongFieldUpdater.newUpdater(z2a.class, "enqIdx$volatile");
        f92163d = AtomicIntegerFieldUpdater.newUpdater(z2a.class, "_availablePermits$volatile");
        f92164e = unsafe.objectFieldOffset(z2a.class.getDeclaredField("_availablePermits$volatile"));
    }

    public z2a() {
        b3a b3aVar = new b3a(0L, null, 2);
        this.head$volatile = b3aVar;
        this.tail$volatile = b3aVar;
        this._availablePermits$volatile = 1;
        this.f92167a = new g81((Object) this, (byte) 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0093, code lost:
    
        if (r5.m1763f() == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0095, code lost:
    
        r5.m5170e();
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33473a(mh7 mh7Var) {
        Object m13565a;
        yse yseVar;
        long j;
        x2a x2aVar;
        long j2;
        long j3;
        h81 h81Var = mh7Var.f43938a;
        nh7 nh7Var = mh7Var.f43939b;
        while (true) {
            int andDecrement = f92163d.getAndDecrement(this);
            if (andDecrement <= 1) {
                byte b = 0;
                yse yseVar2 = yse.f90766a;
                if (andDecrement > 0) {
                    nh7.f47029h.set(nh7Var, null);
                    h81Var.m10201B(yseVar2, h81Var.f12546c, new g81(new C1704x1(nh7Var, mh7Var), b));
                    return;
                }
                Unsafe unsafe = AbstractC0962jy.f35513a;
                long j4 = f92166g;
                b3a b3aVar = (b3a) unsafe.getObjectVolatile(this, j4);
                long andIncrement = f92162c.getAndIncrement(this);
                x2a x2aVar2 = x2a.f84550a;
                long j5 = andIncrement / a3a.f295f;
                while (true) {
                    m13565a = jm7.m13565a(b3aVar, j5, x2aVar2);
                    if (tjh.m27936b(m13565a)) {
                        yseVar = yseVar2;
                        break;
                    }
                    ay9 m27935a = tjh.m27935a(m13565a);
                    while (true) {
                        ay9 ay9Var = (ay9) AbstractC0962jy.f35513a.getObjectVolatile(this, j4);
                        yseVar = yseVar2;
                        j = j4;
                        if (ay9Var.f3553d >= m27935a.f3553d) {
                            break;
                        }
                        if (!m27935a.m1767j()) {
                            break;
                        }
                        x2aVar = x2aVar2;
                        while (true) {
                            Unsafe unsafe2 = AbstractC0962jy.f35513a;
                            j2 = j5;
                            if (!unsafe2.compareAndSwapObject(this, f92166g, ay9Var, m27935a)) {
                                j3 = j;
                                if (unsafe2.getObjectVolatile(this, j3) != ay9Var) {
                                    break;
                                }
                                j = j3;
                                j5 = j2;
                            } else if (ay9Var.m1763f()) {
                                ay9Var.m5170e();
                            }
                        }
                        j4 = j3;
                        x2aVar2 = x2aVar;
                        j5 = j2;
                        yseVar2 = yseVar;
                    }
                    yseVar2 = yseVar;
                    j4 = j;
                }
                b3a b3aVar2 = (b3a) tjh.m27935a(m13565a);
                AtomicReferenceArray atomicReferenceArray = b3aVar2.f4103g;
                int i = (int) (andIncrement % a3a.f295f);
                while (!atomicReferenceArray.compareAndSet(i, null, mh7Var)) {
                    if (atomicReferenceArray.get(i) != null) {
                        ldb ldbVar = a3a.f291b;
                        ldb ldbVar2 = a3a.f292c;
                        while (!atomicReferenceArray.compareAndSet(i, ldbVar, ldbVar2)) {
                            yse yseVar3 = yseVar;
                            if (atomicReferenceArray.get(i) == ldbVar) {
                                yseVar = yseVar3;
                            }
                        }
                        nh7.f47029h.set(nh7Var, null);
                        h81Var.m10201B(yseVar, h81Var.f12546c, new g81((Object) new C1704x1(nh7Var, mh7Var), (byte) 0));
                        return;
                    }
                }
                mh7Var.mo4697a(b3aVar2, i);
                return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0073, code lost:
    
        if (r5.m1763f() == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0075, code lost:
    
        r5.m5170e();
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33474b() {
        Object m13565a;
        boolean z;
        boolean z2;
        long j;
        long j2;
        z2a z2aVar = this;
        do {
            int andIncrement = f92163d.getAndIncrement(z2aVar);
            boolean z3 = true;
            if (andIncrement >= 1) {
                while (true) {
                    Unsafe unsafe = AbstractC0962jy.f35513a;
                    long j3 = f92164e;
                    int intVolatile = unsafe.getIntVolatile(z2aVar, j3);
                    if (intVolatile <= 1 || unsafe.compareAndSwapInt(z2aVar, j3, intVolatile, 1)) {
                        break;
                    } else {
                        z2aVar = this;
                    }
                }
                throw new IllegalStateException("The number of released permits cannot be greater than 1".toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            Unsafe unsafe2 = AbstractC0962jy.f35513a;
            long j4 = f92165f;
            b3a b3aVar = (b3a) unsafe2.getObjectVolatile(z2aVar, j4);
            long andIncrement2 = f92161b.getAndIncrement(z2aVar);
            long j5 = andIncrement2 / a3a.f295f;
            y2a y2aVar = y2a.f88243a;
            while (true) {
                m13565a = jm7.m13565a(b3aVar, j5, y2aVar);
                if (tjh.m27936b(m13565a)) {
                    z = z3;
                    break;
                }
                ay9 m27935a = tjh.m27935a(m13565a);
                while (true) {
                    ay9 ay9Var = (ay9) AbstractC0962jy.f35513a.getObjectVolatile(z2aVar, j4);
                    z = z3;
                    j = j4;
                    if (ay9Var.f3553d >= m27935a.f3553d) {
                        break;
                    }
                    if (!m27935a.m1767j()) {
                        break;
                    }
                    while (true) {
                        Unsafe unsafe3 = AbstractC0962jy.f35513a;
                        if (!unsafe3.compareAndSwapObject(z2aVar, f92165f, ay9Var, m27935a)) {
                            j2 = j;
                            if (unsafe3.getObjectVolatile(z2aVar, j2) != ay9Var) {
                                break;
                            } else {
                                j = j2;
                            }
                        } else if (ay9Var.m1763f()) {
                            ay9Var.m5170e();
                        }
                    }
                    j4 = j2;
                    z3 = z;
                }
                z3 = z;
                j4 = j;
            }
            b3a b3aVar2 = (b3a) tjh.m27935a(m13565a);
            AtomicReferenceArray atomicReferenceArray = b3aVar2.f4103g;
            b3aVar2.m5168b();
            boolean z4 = false;
            if (b3aVar2.f3553d <= j5) {
                int i = (int) (andIncrement2 % a3a.f295f);
                Object andSet = atomicReferenceArray.getAndSet(i, a3a.f291b);
                if (andSet == null) {
                    int i2 = a3a.f290a;
                    for (int i3 = 0; i3 < i2; i3++) {
                        if (atomicReferenceArray.get(i) != a3a.f292c) {
                        }
                    }
                    ldb ldbVar = a3a.f291b;
                    ldb ldbVar2 = a3a.f293d;
                    while (true) {
                        if (!atomicReferenceArray.compareAndSet(i, ldbVar, ldbVar2)) {
                            if (atomicReferenceArray.get(i) != ldbVar) {
                                break;
                            }
                        } else {
                            z4 = z;
                            break;
                        }
                    }
                    z2 = !z4;
                } else if (andSet != a3a.f294e) {
                    if (!(andSet instanceof f81)) {
                        kp5.m14728i(andSet, "unexpected: ");
                        return;
                    }
                    f81 f81Var = (f81) andSet;
                    ldb mo6815b = f81Var.mo6815b(yse.f90766a, z2aVar.f92167a);
                    if (mo6815b != null) {
                        f81Var.mo6816e(mo6815b);
                    }
                }
                z2 = z;
                break;
            }
            z2 = false;
        } while (!z2);
    }
}
