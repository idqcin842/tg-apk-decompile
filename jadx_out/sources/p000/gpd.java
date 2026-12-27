package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gpd {
    /* renamed from: a */
    public static g93 m9761a(ev2 ev2Var, tn4 tn4Var) {
        g93 g93Var = new g93(osd.m21165b(ev2Var, dy3.f13886a), true);
        g93Var.m118R(hv2.f28181a, g93Var, tn4Var);
        return g93Var;
    }

    /* renamed from: b */
    public static bna m9762b(ev2 ev2Var, tn4 tn4Var) {
        bna bnaVar = new bna(osd.m21165b(ev2Var, dy3.f13886a), true);
        bnaVar.m118R(hv2.f28181a, bnaVar, tn4Var);
        return bnaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public static final Object m9763c(wu2 wu2Var, tn4 tn4Var, ju2 ju2Var) {
        Unsafe unsafe;
        long j;
        wu2 context = ju2Var.getContext();
        wu2 plus = !((Boolean) wu2Var.fold(Boolean.FALSE, new hk2((byte) 2))).booleanValue() ? context.plus(wu2Var) : osd.m21164a(context, wu2Var, false);
        mle.m15766a(plus);
        if (plus == context) {
            wr9 wr9Var = new wr9(ju2Var, plus);
            return xve.m31032a(wr9Var, wr9Var, tn4Var);
        }
        ah2 ah2Var = ah2.f1861b;
        if (co5.m4355a(plus.get(ah2Var), context.get(ah2Var))) {
            c5c c5cVar = new c5c(ju2Var, plus);
            wu2 wu2Var2 = c5cVar.f117d;
            Object m4015c = ced.m4015c(wu2Var2, null);
            try {
                return xve.m31032a(c5cVar, c5cVar, tn4Var);
            } finally {
                ced.m4013a(wu2Var2, m4015c);
            }
        }
        nk3 nk3Var = new nk3(ju2Var, plus);
        try {
            bad.m2565a(ske.m24778a(((cd0) tn4Var).create(nk3Var, nk3Var)), k5c.f35904a);
            do {
                unsafe = AbstractC1556sx.f67886a;
                j = nk3.f46019f;
                int intVolatile = unsafe.getIntVolatile(nk3Var, j);
                if (intVolatile != 0) {
                    if (intVolatile != 2) {
                        wdb.m29485b("Already suspended");
                        return null;
                    }
                    Object m17423a = obd.m17423a(nk3Var.m6918v());
                    if (m17423a instanceof gn2) {
                        throw ((gn2) m17423a).f24514a;
                    }
                    return m17423a;
                }
            } while (!unsafe.compareAndSwapInt(nk3Var, j, 0, 1));
            return fv2.f19799a;
        } catch (Throwable th) {
            nk3Var.resumeWith(new hb9(th));
            throw th;
        }
    }
}
