package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q2 extends ykd {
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
                unsafe = (Unsafe) AccessController.doPrivileged(new p2((byte) 0));
            }
            try {
                c = unsafe.objectFieldOffset(s2.class.getDeclaredField("c"));
                b = unsafe.objectFieldOffset(s2.class.getDeclaredField("b"));
                d = unsafe.objectFieldOffset(s2.class.getDeclaredField("a"));
                e = unsafe.objectFieldOffset(r2.class.getDeclaredField("a"));
                f = unsafe.objectFieldOffset(r2.class.getDeclaredField("b"));
                a = unsafe;
            } catch (NoSuchFieldException e2) {
                xub.m(e2);
            }
        } catch (PrivilegedActionException e3) {
            xub.k("Could not initialize intrinsics", e3.getCause());
        }
    }

    @Override // defpackage.ykd
    public final boolean a(s2 s2Var, j2 j2Var, j2 j2Var2) {
        while (true) {
            Unsafe unsafe = a;
            long j = b;
            s2 s2Var2 = s2Var;
            j2 j2Var3 = j2Var;
            j2 j2Var4 = j2Var2;
            if (unsafe.compareAndSwapObject(s2Var2, j, j2Var3, j2Var4)) {
                return true;
            }
            if (unsafe.getObject(s2Var2, j) != j2Var3) {
                return false;
            }
            s2Var = s2Var2;
            j2Var = j2Var3;
            j2Var2 = j2Var4;
        }
    }

    @Override // defpackage.ykd
    public final boolean b(s2 s2Var, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = a;
            long j = d;
            s2 s2Var2 = s2Var;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(s2Var2, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(s2Var2, j) != obj3) {
                return false;
            }
            s2Var = s2Var2;
            obj = obj3;
            obj2 = obj4;
        }
    }

    @Override // defpackage.ykd
    public final boolean c(s2 s2Var, r2 r2Var, r2 r2Var2) {
        while (true) {
            Unsafe unsafe = a;
            long j = c;
            s2 s2Var2 = s2Var;
            r2 r2Var3 = r2Var;
            r2 r2Var4 = r2Var2;
            if (unsafe.compareAndSwapObject(s2Var2, j, r2Var3, r2Var4)) {
                return true;
            }
            if (unsafe.getObject(s2Var2, j) != r2Var3) {
                return false;
            }
            s2Var = s2Var2;
            r2Var = r2Var3;
            r2Var2 = r2Var4;
        }
    }

    @Override // defpackage.ykd
    public final j2 d(s2 s2Var) {
        j2 j2Var;
        j2 j2Var2 = j2.d;
        do {
            j2Var = s2Var.b;
            if (j2Var2 == j2Var) {
                break;
            }
        } while (!a(s2Var, j2Var, j2Var2));
        return j2Var;
    }

    @Override // defpackage.ykd
    public final r2 e(s2 s2Var) {
        r2 r2Var;
        r2 r2Var2 = r2.c;
        do {
            r2Var = s2Var.c;
            if (r2Var2 == r2Var) {
                break;
            }
        } while (!c(s2Var, r2Var, r2Var2));
        return r2Var;
    }

    @Override // defpackage.ykd
    public final void f(r2 r2Var, r2 r2Var2) {
        a.putObject(r2Var, f, r2Var2);
    }

    @Override // defpackage.ykd
    public final void g(r2 r2Var, Thread thread) {
        a.putObject(r2Var, e, thread);
    }
}
