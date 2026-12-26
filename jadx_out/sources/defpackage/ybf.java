package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ybf extends l2f {
    public static final Unsafe a;
    public static final long b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new p2((byte) 5));
            }
            try {
                c = unsafe.objectFieldOffset(bcf.class.getDeclaredField("c"));
                b = unsafe.objectFieldOffset(bcf.class.getDeclaredField("b"));
                d = unsafe.objectFieldOffset(bcf.class.getDeclaredField("a"));
                e = unsafe.objectFieldOffset(zbf.class.getDeclaredField("a"));
                f = unsafe.objectFieldOffset(zbf.class.getDeclaredField("b"));
                a = unsafe;
            } catch (NoSuchFieldException e2) {
                xub.m(e2);
            } catch (RuntimeException e3) {
                throw e3;
            }
        } catch (PrivilegedActionException e4) {
            xub.k("Could not initialize intrinsics", e4.getCause());
        }
    }

    @Override // defpackage.l2f
    public final vbf a(bcf bcfVar) {
        vbf vbfVar;
        vbf vbfVar2 = vbf.d;
        do {
            vbfVar = bcfVar.b;
            if (vbfVar2 == vbfVar) {
                break;
            }
        } while (!e(bcfVar, vbfVar, vbfVar2));
        return vbfVar;
    }

    @Override // defpackage.l2f
    public final zbf b(bcf bcfVar) {
        zbf zbfVar;
        zbf zbfVar2 = zbf.c;
        do {
            zbfVar = bcfVar.c;
            if (zbfVar2 == zbfVar) {
                break;
            }
        } while (!g(bcfVar, zbfVar, zbfVar2));
        return zbfVar;
    }

    @Override // defpackage.l2f
    public final void c(zbf zbfVar, zbf zbfVar2) {
        a.putObject(zbfVar, f, zbfVar2);
    }

    @Override // defpackage.l2f
    public final void d(zbf zbfVar, Thread thread) {
        a.putObject(zbfVar, e, thread);
    }

    @Override // defpackage.l2f
    public final boolean e(bcf bcfVar, vbf vbfVar, vbf vbfVar2) {
        return o2f.a(a, bcfVar, b, vbfVar, vbfVar2);
    }

    @Override // defpackage.l2f
    public final boolean f(bcf bcfVar, Object obj, Object obj2) {
        return o2f.a(a, bcfVar, d, obj, obj2);
    }

    @Override // defpackage.l2f
    public final boolean g(bcf bcfVar, zbf zbfVar, zbf zbfVar2) {
        return o2f.a(a, bcfVar, c, zbfVar, zbfVar2);
    }
}
