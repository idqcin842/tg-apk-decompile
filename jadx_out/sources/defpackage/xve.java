package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xve {
    public static final Object a(wr9 wr9Var, wr9 wr9Var2, tn4 tn4Var) {
        Object gn2Var;
        Object C;
        try {
            v3c.a(2, tn4Var);
            gn2Var = tn4Var.invoke(wr9Var2, wr9Var);
        } catch (Throwable th) {
            gn2Var = new gn2(th, false);
        }
        fv2 fv2Var = fv2.a;
        if (gn2Var == fv2Var || (C = wr9Var.C(gn2Var)) == obd.b) {
            return fv2Var;
        }
        if (C instanceof gn2) {
            throw ((gn2) C).a;
        }
        return obd.a(C);
    }
}
