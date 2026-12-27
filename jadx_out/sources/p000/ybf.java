package p000;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ybf extends l2f {

    /* renamed from: a */
    public static final Unsafe f86678a;

    /* renamed from: b */
    public static final long f86679b;

    /* renamed from: c */
    public static final long f86680c;

    /* renamed from: d */
    public static final long f86681d;

    /* renamed from: e */
    public static final long f86682e;

    /* renamed from: f */
    public static final long f86683f;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new C1412p2((byte) 5));
            }
            try {
                f86680c = unsafe.objectFieldOffset(bcf.class.getDeclaredField("c"));
                f86679b = unsafe.objectFieldOffset(bcf.class.getDeclaredField("b"));
                f86681d = unsafe.objectFieldOffset(bcf.class.getDeclaredField("a"));
                f86682e = unsafe.objectFieldOffset(zbf.class.getDeclaredField("a"));
                f86683f = unsafe.objectFieldOffset(zbf.class.getDeclaredField("b"));
                f86678a = unsafe;
            } catch (NoSuchFieldException e) {
                xub.m31024m(e);
            } catch (RuntimeException e2) {
                throw e2;
            }
        } catch (PrivilegedActionException e3) {
            xub.m31022k("Could not initialize intrinsics", e3.getCause());
        }
    }

    @Override // p000.l2f
    /* renamed from: a */
    public final vbf mo14590a(bcf bcfVar) {
        vbf vbfVar;
        vbf vbfVar2 = vbf.f75688d;
        do {
            vbfVar = bcfVar.f5373b;
            if (vbfVar2 == vbfVar) {
                break;
            }
        } while (!mo14594e(bcfVar, vbfVar, vbfVar2));
        return vbfVar;
    }

    @Override // p000.l2f
    /* renamed from: b */
    public final zbf mo14591b(bcf bcfVar) {
        zbf zbfVar;
        zbf zbfVar2 = zbf.f89820c;
        do {
            zbfVar = bcfVar.f5374c;
            if (zbfVar2 == zbfVar) {
                break;
            }
        } while (!mo14596g(bcfVar, zbfVar, zbfVar2));
        return zbfVar;
    }

    @Override // p000.l2f
    /* renamed from: c */
    public final void mo14592c(zbf zbfVar, zbf zbfVar2) {
        f86678a.putObject(zbfVar, f86683f, zbfVar2);
    }

    @Override // p000.l2f
    /* renamed from: d */
    public final void mo14593d(zbf zbfVar, Thread thread) {
        f86678a.putObject(zbfVar, f86682e, thread);
    }

    @Override // p000.l2f
    /* renamed from: e */
    public final boolean mo14594e(bcf bcfVar, vbf vbfVar, vbf vbfVar2) {
        return o2f.m17191a(f86678a, bcfVar, f86679b, vbfVar, vbfVar2);
    }

    @Override // p000.l2f
    /* renamed from: f */
    public final boolean mo14595f(bcf bcfVar, Object obj, Object obj2) {
        return o2f.m17191a(f86678a, bcfVar, f86681d, obj, obj2);
    }

    @Override // p000.l2f
    /* renamed from: g */
    public final boolean mo14596g(bcf bcfVar, zbf zbfVar, zbf zbfVar2) {
        return o2f.m17191a(f86678a, bcfVar, f86680c, zbfVar, zbfVar2);
    }
}
