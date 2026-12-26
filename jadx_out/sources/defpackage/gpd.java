package defpackage;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gpd {
    public static g93 a(ev2 ev2Var, tn4 tn4Var) {
        g93 g93Var = new g93(osd.b(ev2Var, dy3.a), true);
        g93Var.R(hv2.a, g93Var, tn4Var);
        return g93Var;
    }

    public static bna b(ev2 ev2Var, tn4 tn4Var) {
        bna bnaVar = new bna(osd.b(ev2Var, dy3.a), true);
        bnaVar.R(hv2.a, bnaVar, tn4Var);
        return bnaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object c(wu2 wu2Var, tn4 tn4Var, ju2 ju2Var) {
        Unsafe unsafe;
        long j;
        wu2 context = ju2Var.getContext();
        wu2 plus = !((Boolean) wu2Var.fold(Boolean.FALSE, new hk2((byte) 2))).booleanValue() ? context.plus(wu2Var) : osd.a(context, wu2Var, false);
        mle.a(plus);
        if (plus == context) {
            wr9 wr9Var = new wr9(ju2Var, plus);
            return xve.a(wr9Var, wr9Var, tn4Var);
        }
        ah2 ah2Var = ah2.b;
        if (co5.a(plus.get(ah2Var), context.get(ah2Var))) {
            c5c c5cVar = new c5c(ju2Var, plus);
            wu2 wu2Var2 = c5cVar.d;
            Object c = ced.c(wu2Var2, null);
            try {
                return xve.a(c5cVar, c5cVar, tn4Var);
            } finally {
                ced.a(wu2Var2, c);
            }
        }
        nk3 nk3Var = new nk3(ju2Var, plus);
        try {
            bad.a(ske.a(((cd0) tn4Var).create(nk3Var, nk3Var)), k5c.a);
            do {
                unsafe = sx.a;
                j = nk3.f;
                int intVolatile = unsafe.getIntVolatile(nk3Var, j);
                if (intVolatile != 0) {
                    if (intVolatile != 2) {
                        wdb.b("Already suspended");
                        return null;
                    }
                    Object a = obd.a(nk3Var.v());
                    if (a instanceof gn2) {
                        throw ((gn2) a).a;
                    }
                    return a;
                }
            } while (!unsafe.compareAndSwapInt(nk3Var, j, 0, 1));
            return fv2.a;
        } catch (Throwable th) {
            nk3Var.resumeWith(new hb9(th));
            throw th;
        }
    }
}
