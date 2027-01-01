package p000;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: p2 */
/* loaded from: classes.dex */
public final class C1407p2 extends xag {

    /* renamed from: a */
    public static final Unsafe f57740a;

    /* renamed from: b */
    public static final long f57741b;

    /* renamed from: c */
    public static final long f57742c;

    /* renamed from: d */
    public static final long f57743d;

    /* renamed from: e */
    public static final long f57744e;

    /* renamed from: f */
    public static final long f57745f;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new C1115o2((byte) 0));
            }
            try {
                f57742c = unsafe.objectFieldOffset(AbstractC1481r2.class.getDeclaredField("c"));
                f57741b = unsafe.objectFieldOffset(AbstractC1481r2.class.getDeclaredField("b"));
                f57743d = unsafe.objectFieldOffset(AbstractC1481r2.class.getDeclaredField("a"));
                f57744e = unsafe.objectFieldOffset(C1444q2.class.getDeclaredField("a"));
                f57745f = unsafe.objectFieldOffset(C1444q2.class.getDeclaredField("b"));
                f57740a = unsafe;
            } catch (NoSuchFieldException e) {
                t1e.m27433i(e);
            }
        } catch (PrivilegedActionException e2) {
            wye.m31466f("Could not initialize intrinsics", e2.getCause());
        }
    }

    @Override // p000.xag
    /* renamed from: a */
    public final boolean mo12858a(AbstractC1481r2 abstractC1481r2, C0415i2 c0415i2, C0415i2 c0415i22) {
        while (true) {
            Unsafe unsafe = f57740a;
            long j = f57741b;
            AbstractC1481r2 abstractC1481r22 = abstractC1481r2;
            C0415i2 c0415i23 = c0415i2;
            C0415i2 c0415i24 = c0415i22;
            if (unsafe.compareAndSwapObject(abstractC1481r22, j, c0415i23, c0415i24)) {
                return true;
            }
            if (unsafe.getObject(abstractC1481r22, j) != c0415i23) {
                return false;
            }
            abstractC1481r2 = abstractC1481r22;
            c0415i2 = c0415i23;
            c0415i22 = c0415i24;
        }
    }

    @Override // p000.xag
    /* renamed from: b */
    public final boolean mo12859b(AbstractC1481r2 abstractC1481r2, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = f57740a;
            long j = f57743d;
            AbstractC1481r2 abstractC1481r22 = abstractC1481r2;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(abstractC1481r22, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(abstractC1481r22, j) != obj3) {
                return false;
            }
            abstractC1481r2 = abstractC1481r22;
            obj = obj3;
            obj2 = obj4;
        }
    }

    @Override // p000.xag
    /* renamed from: c */
    public final boolean mo12860c(AbstractC1481r2 abstractC1481r2, C1444q2 c1444q2, C1444q2 c1444q22) {
        while (true) {
            Unsafe unsafe = f57740a;
            long j = f57742c;
            AbstractC1481r2 abstractC1481r22 = abstractC1481r2;
            C1444q2 c1444q23 = c1444q2;
            C1444q2 c1444q24 = c1444q22;
            if (unsafe.compareAndSwapObject(abstractC1481r22, j, c1444q23, c1444q24)) {
                return true;
            }
            if (unsafe.getObject(abstractC1481r22, j) != c1444q23) {
                return false;
            }
            abstractC1481r2 = abstractC1481r22;
            c1444q2 = c1444q23;
            c1444q22 = c1444q24;
        }
    }

    @Override // p000.xag
    /* renamed from: d */
    public final C0415i2 mo12861d(AbstractC1481r2 abstractC1481r2) {
        C0415i2 c0415i2;
        C0415i2 c0415i22 = C0415i2.f28927d;
        do {
            c0415i2 = abstractC1481r2.f64552b;
            if (c0415i22 == c0415i2) {
                break;
            }
        } while (!mo12858a(abstractC1481r2, c0415i2, c0415i22));
        return c0415i2;
    }

    @Override // p000.xag
    /* renamed from: e */
    public final C1444q2 mo12862e(AbstractC1481r2 abstractC1481r2) {
        C1444q2 c1444q2;
        C1444q2 c1444q22 = C1444q2.f61706c;
        do {
            c1444q2 = abstractC1481r2.f64553c;
            if (c1444q22 == c1444q2) {
                break;
            }
        } while (!mo12860c(abstractC1481r2, c1444q2, c1444q22));
        return c1444q2;
    }

    @Override // p000.xag
    /* renamed from: f */
    public final void mo12863f(C1444q2 c1444q2, C1444q2 c1444q22) {
        f57740a.putObject(c1444q2, f57745f, c1444q22);
    }

    @Override // p000.xag
    /* renamed from: g */
    public final void mo12864g(C1444q2 c1444q2, Thread thread) {
        f57740a.putObject(c1444q2, f57744e, thread);
    }
}
