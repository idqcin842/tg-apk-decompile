package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ggg {
    /* renamed from: a */
    public static sa3 m8486a(ev2 ev2Var, vp4 vp4Var) {
        sa3 sa3Var = new sa3(rzg.m26476b(ev2Var, hz3.f28604a), true);
        sa3Var.m33384R(hv2.f28303a, sa3Var, vp4Var);
        return sa3Var;
    }

    /* renamed from: b */
    public static pna m8487b(ev2 ev2Var, vp4 vp4Var) {
        pna pnaVar = new pna(rzg.m26476b(ev2Var, hz3.f28604a), true);
        pnaVar.m33384R(hv2.f28303a, pnaVar, vp4Var);
        return pnaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public static final Object m8488c(wu2 wu2Var, vp4 vp4Var, ju2 ju2Var) {
        Unsafe unsafe;
        long j;
        wu2 context = ju2Var.getContext();
        wu2 plus = !((Boolean) wu2Var.fold(Boolean.FALSE, new lk2((byte) 2))).booleanValue() ? context.plus(wu2Var) : rzg.m26475a(context, wu2Var, false);
        lbh.m15385a(plus);
        if (plus == context) {
            zs9 zs9Var = new zs9(ju2Var, plus);
            return jnh.m13586a(zs9Var, zs9Var, vp4Var);
        }
        me5 me5Var = me5.f43679b;
        if (xq5.m32173a(plus.get(me5Var), context.get(me5Var))) {
            pse pseVar = new pse(ju2Var, plus);
            wu2 wu2Var2 = pseVar.f91817d;
            Object m25280c = r3g.m25280c(wu2Var2, null);
            try {
                return jnh.m13586a(pseVar, pseVar, vp4Var);
            } finally {
                r3g.m25278a(wu2Var2, m25280c);
            }
        }
        cm3 cm3Var = new cm3(ju2Var, plus);
        try {
            izf.m12235a(zah.m33933a(((xd0) vp4Var).create(cm3Var, cm3Var)), yse.f90766a);
            do {
                unsafe = AbstractC0962jy.f35513a;
                j = cm3.f8940f;
                int intVolatile = unsafe.getIntVolatile(cm3Var, j);
                if (intVolatile != 0) {
                    if (intVolatile != 2) {
                        t1e.m27432h("Already suspended");
                        return null;
                    }
                    Object m31489a = x0g.m31489a(cm3Var.m32357v());
                    if (m31489a instanceof kn2) {
                        throw ((kn2) m31489a).f38167a;
                    }
                    return m31489a;
                }
            } while (!unsafe.compareAndSwapInt(cm3Var, j, 0, 1));
            return fv2.f19384a;
        } catch (Throwable th) {
            cm3Var.resumeWith(new gc9(th));
            throw th;
        }
    }
}
