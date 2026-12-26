package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class aa6 {
    public static final /* synthetic */ long a = sx.a.objectFieldOffset(aa6.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new ca6(8, false);

    public final boolean a(Runnable runnable) {
        aa6 aa6Var;
        while (true) {
            Unsafe unsafe = sx.a;
            long j = a;
            ca6 ca6Var = (ca6) unsafe.getObjectVolatile(this, j);
            int a2 = ca6Var.a(runnable);
            if (a2 == 0) {
                return true;
            }
            if (a2 == 1) {
                ca6 c = ca6Var.c();
                while (true) {
                    Unsafe unsafe2 = sx.a;
                    aa6Var = this;
                    if (!unsafe2.compareAndSwapObject(aa6Var, a, ca6Var, c) && unsafe2.getObjectVolatile(aa6Var, j) == ca6Var) {
                        this = aa6Var;
                    }
                }
            } else {
                if (a2 == 2) {
                    return false;
                }
                aa6Var = this;
            }
            this = aa6Var;
        }
    }

    public final void b() {
        aa6 aa6Var;
        while (true) {
            Unsafe unsafe = sx.a;
            long j = a;
            ca6 ca6Var = (ca6) unsafe.getObjectVolatile(this, j);
            if (ca6Var.b()) {
                return;
            }
            ca6 c = ca6Var.c();
            while (true) {
                aa6Var = this;
                if (!sx.a.compareAndSwapObject(aa6Var, a, ca6Var, c) && sx.a.getObjectVolatile(aa6Var, j) == ca6Var) {
                    this = aa6Var;
                }
            }
            this = aa6Var;
        }
    }

    public final int c() {
        ca6 ca6Var = (ca6) sx.a.getObjectVolatile(this, a);
        ca6Var.getClass();
        long longVolatile = sx.a.getLongVolatile(ca6Var, ca6.g);
        return (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile))) & 1073741823;
    }

    public final Object d() {
        aa6 aa6Var;
        while (true) {
            Unsafe unsafe = sx.a;
            long j = a;
            ca6 ca6Var = (ca6) unsafe.getObjectVolatile(this, j);
            Object d = ca6Var.d();
            if (d != ca6.e) {
                return d;
            }
            ca6 c = ca6Var.c();
            while (true) {
                aa6Var = this;
                if (!sx.a.compareAndSwapObject(aa6Var, a, ca6Var, c) && sx.a.getObjectVolatile(aa6Var, j) == ca6Var) {
                    this = aa6Var;
                }
            }
            this = aa6Var;
        }
    }
}
