package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ge2 extends ur5 {

    /* renamed from: e */
    public final u71 f22208e;

    public ge2(u71 u71Var) {
        this.f22208e = u71Var;
    }

    @Override // p000.ur5
    /* renamed from: k */
    public final boolean mo8943k() {
        return true;
    }

    @Override // p000.ur5
    /* renamed from: l */
    public final void mo8944l(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        es5 m26984j = m26984j();
        u71 u71Var = this.f22208e;
        Throwable mo26402p = u71Var.mo26402p(m26984j);
        if (u71Var.m26409w()) {
            mk3 mk3Var = (mk3) u71Var.f72398d;
            long j = mk3.f42577n;
            loop0: while (true) {
                Object objectVolatile = AbstractC1556sx.f67886a.getObjectVolatile(mk3Var, j);
                zs5 zs5Var = bad.f5179b;
                if (co5.m4355a(objectVolatile, zs5Var)) {
                    do {
                        unsafe = AbstractC1556sx.f67886a;
                        if (unsafe.compareAndSwapObject(mk3Var, mk3.f42577n, zs5Var, mo26402p)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(mk3Var, j) == zs5Var);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = AbstractC1556sx.f67886a;
                        if (unsafe2.compareAndSwapObject(mk3Var, mk3.f42577n, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(mk3Var, j) == objectVolatile);
                }
            }
        }
        u71Var.m26399m(mo26402p);
        if (u71Var.m26409w()) {
            return;
        }
        u71Var.m26400n();
    }
}
