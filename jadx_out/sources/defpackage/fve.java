package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fve {
    public static final Object a(long j, tn4 tn4Var, ju2 ju2Var) {
        Object gn2Var;
        Object C;
        if (j <= 0) {
            throw new pob("Timed out immediately", null);
        }
        qob qobVar = new qob(j, ju2Var);
        mle.b(qobVar, true, new tk3(ube.b(qobVar.e.getContext()).a(qobVar.f, qobVar, qobVar.d)));
        try {
            v3c.a(2, tn4Var);
            gn2Var = tn4Var.invoke(qobVar, qobVar);
        } catch (Throwable th) {
            gn2Var = new gn2(th, false);
        }
        Object obj = fv2.a;
        if (gn2Var == obj || (C = qobVar.C(gn2Var)) == obd.b) {
            return obj;
        }
        if (C instanceof gn2) {
            Throwable th2 = ((gn2) C).a;
            if (!(th2 instanceof pob)) {
                throw th2;
            }
            if (((pob) th2).a != qobVar) {
                throw th2;
            }
            if (gn2Var instanceof gn2) {
                throw ((gn2) gn2Var).a;
            }
        } else {
            gn2Var = obd.a(C);
        }
        return gn2Var;
    }
}
