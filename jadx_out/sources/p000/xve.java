package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xve {
    /* renamed from: a */
    public static final Object m31032a(wr9 wr9Var, wr9 wr9Var2, tn4 tn4Var) {
        Object gn2Var;
        Object m6897C;
        try {
            v3c.m27288a(2, tn4Var);
            gn2Var = tn4Var.invoke(wr9Var2, wr9Var);
        } catch (Throwable th) {
            gn2Var = new gn2(th, false);
        }
        fv2 fv2Var = fv2.f19799a;
        if (gn2Var == fv2Var || (m6897C = wr9Var.m6897C(gn2Var)) == obd.f48602b) {
            return fv2Var;
        }
        if (m6897C instanceof gn2) {
            throw ((gn2) m6897C).f24514a;
        }
        return obd.m17423a(m6897C);
    }
}
