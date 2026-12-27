package p000;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: q2 */
/* loaded from: classes.dex */
public final class C1449q2 extends ykd {

    /* renamed from: a */
    public static final Unsafe f58760a;

    /* renamed from: b */
    public static final long f58761b;

    /* renamed from: c */
    public static final long f58762c;

    /* renamed from: d */
    public static final long f58763d;

    /* renamed from: e */
    public static final long f58764e;

    /* renamed from: f */
    public static final long f58765f;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new C1412p2((byte) 0));
            }
            try {
                f58762c = unsafe.objectFieldOffset(AbstractC1524s2.class.getDeclaredField("c"));
                f58761b = unsafe.objectFieldOffset(AbstractC1524s2.class.getDeclaredField("b"));
                f58763d = unsafe.objectFieldOffset(AbstractC1524s2.class.getDeclaredField("a"));
                f58764e = unsafe.objectFieldOffset(C1486r2.class.getDeclaredField("a"));
                f58765f = unsafe.objectFieldOffset(C1486r2.class.getDeclaredField("b"));
                f58760a = unsafe;
            } catch (NoSuchFieldException e) {
                xub.m31024m(e);
            }
        } catch (PrivilegedActionException e2) {
            xub.m31022k("Could not initialize intrinsics", e2.getCause());
        }
    }

    @Override // p000.ykd
    /* renamed from: a */
    public final boolean mo13697a(AbstractC1524s2 abstractC1524s2, C0930j2 c0930j2, C0930j2 c0930j22) {
        while (true) {
            Unsafe unsafe = f58760a;
            long j = f58761b;
            AbstractC1524s2 abstractC1524s22 = abstractC1524s2;
            C0930j2 c0930j23 = c0930j2;
            C0930j2 c0930j24 = c0930j22;
            if (unsafe.compareAndSwapObject(abstractC1524s22, j, c0930j23, c0930j24)) {
                return true;
            }
            if (unsafe.getObject(abstractC1524s22, j) != c0930j23) {
                return false;
            }
            abstractC1524s2 = abstractC1524s22;
            c0930j2 = c0930j23;
            c0930j22 = c0930j24;
        }
    }

    @Override // p000.ykd
    /* renamed from: b */
    public final boolean mo13698b(AbstractC1524s2 abstractC1524s2, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = f58760a;
            long j = f58763d;
            AbstractC1524s2 abstractC1524s22 = abstractC1524s2;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(abstractC1524s22, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(abstractC1524s22, j) != obj3) {
                return false;
            }
            abstractC1524s2 = abstractC1524s22;
            obj = obj3;
            obj2 = obj4;
        }
    }

    @Override // p000.ykd
    /* renamed from: c */
    public final boolean mo13699c(AbstractC1524s2 abstractC1524s2, C1486r2 c1486r2, C1486r2 c1486r22) {
        while (true) {
            Unsafe unsafe = f58760a;
            long j = f58762c;
            AbstractC1524s2 abstractC1524s22 = abstractC1524s2;
            C1486r2 c1486r23 = c1486r2;
            C1486r2 c1486r24 = c1486r22;
            if (unsafe.compareAndSwapObject(abstractC1524s22, j, c1486r23, c1486r24)) {
                return true;
            }
            if (unsafe.getObject(abstractC1524s22, j) != c1486r23) {
                return false;
            }
            abstractC1524s2 = abstractC1524s22;
            c1486r2 = c1486r23;
            c1486r22 = c1486r24;
        }
    }

    @Override // p000.ykd
    /* renamed from: d */
    public final C0930j2 mo13700d(AbstractC1524s2 abstractC1524s2) {
        C0930j2 c0930j2;
        C0930j2 c0930j22 = C0930j2.f32931d;
        do {
            c0930j2 = abstractC1524s2.f65212b;
            if (c0930j22 == c0930j2) {
                break;
            }
        } while (!mo13697a(abstractC1524s2, c0930j2, c0930j22));
        return c0930j2;
    }

    @Override // p000.ykd
    /* renamed from: e */
    public final C1486r2 mo13701e(AbstractC1524s2 abstractC1524s2) {
        C1486r2 c1486r2;
        C1486r2 c1486r22 = C1486r2.f61965c;
        do {
            c1486r2 = abstractC1524s2.f65213c;
            if (c1486r22 == c1486r2) {
                break;
            }
        } while (!mo13699c(abstractC1524s2, c1486r2, c1486r22));
        return c1486r2;
    }

    @Override // p000.ykd
    /* renamed from: f */
    public final void mo13702f(C1486r2 c1486r2, C1486r2 c1486r22) {
        f58760a.putObject(c1486r2, f58765f, c1486r22);
    }

    @Override // p000.ykd
    /* renamed from: g */
    public final void mo13703g(C1486r2 c1486r2, Thread thread) {
        f58760a.putObject(c1486r2, f58764e, thread);
    }
}
