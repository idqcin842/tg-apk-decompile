package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dqd {
    /* renamed from: a */
    public static final u71 m5871a(ju2 ju2Var) {
        Unsafe unsafe;
        u71 u71Var;
        u71 u71Var2;
        if (!(ju2Var instanceof mk3)) {
            return new u71(1, ju2Var);
        }
        mk3 mk3Var = (mk3) ju2Var;
        long j = mk3.f42577n;
        loop0: while (true) {
            unsafe = AbstractC1556sx.f67886a;
            Object objectVolatile = unsafe.getObjectVolatile(mk3Var, j);
            u71Var = null;
            zs5 zs5Var = bad.f5179b;
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(mk3Var, j, zs5Var);
                u71Var2 = null;
                break;
            }
            if (objectVolatile instanceof u71) {
                do {
                    unsafe = AbstractC1556sx.f67886a;
                    if (unsafe.compareAndSwapObject(mk3Var, mk3.f42577n, objectVolatile, zs5Var)) {
                        u71Var2 = (u71) objectVolatile;
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(mk3Var, j) == objectVolatile);
            } else if (objectVolatile != zs5Var && !(objectVolatile instanceof Throwable)) {
                im4.m11834o(objectVolatile, "Inconsistent state ");
                return null;
            }
        }
        if (u71Var2 != null) {
            long j2 = u71.f72397n;
            Object objectVolatile2 = unsafe.getObjectVolatile(u71Var2, j2);
            if (!(objectVolatile2 instanceof en2) || ((en2) objectVolatile2).f15901d == null) {
                unsafe.putIntVolatile(u71Var2, u71.f72395f, 536870911);
                unsafe.putObjectVolatile(u71Var2, j2, C0385h9.f26298a);
                u71Var = u71Var2;
            } else {
                u71Var2.m26400n();
            }
            if (u71Var != null) {
                return u71Var;
            }
        }
        return new u71(2, ju2Var);
    }
}
