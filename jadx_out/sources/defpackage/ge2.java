package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ge2 extends ur5 {
    public final u71 e;

    public ge2(u71 u71Var) {
        this.e = u71Var;
    }

    @Override // defpackage.ur5
    public final boolean k() {
        return true;
    }

    @Override // defpackage.ur5
    public final void l(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        es5 j = j();
        u71 u71Var = this.e;
        Throwable p = u71Var.p(j);
        if (u71Var.w()) {
            mk3 mk3Var = (mk3) u71Var.d;
            long j2 = mk3.n;
            loop0: while (true) {
                Object objectVolatile = sx.a.getObjectVolatile(mk3Var, j2);
                zs5 zs5Var = bad.b;
                if (co5.a(objectVolatile, zs5Var)) {
                    do {
                        unsafe = sx.a;
                        if (unsafe.compareAndSwapObject(mk3Var, mk3.n, zs5Var, p)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(mk3Var, j2) == zs5Var);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = sx.a;
                        if (unsafe2.compareAndSwapObject(mk3Var, mk3.n, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(mk3Var, j2) == objectVolatile);
                }
            }
        }
        u71Var.m(p);
        if (u71Var.w()) {
            return;
        }
        u71Var.n();
    }
}
