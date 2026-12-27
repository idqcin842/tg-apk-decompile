package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fve {
    /* renamed from: a */
    public static final Object m8021a(long j, tn4 tn4Var, ju2 ju2Var) {
        Object gn2Var;
        Object m6897C;
        if (j <= 0) {
            throw new pob("Timed out immediately", null);
        }
        qob qobVar = new qob(j, ju2Var);
        mle.m15767b(qobVar, true, new tk3(ube.m26463b(qobVar.f81320e.getContext()).mo12869a(qobVar.f60349f, qobVar, qobVar.f117d)));
        try {
            v3c.m27288a(2, tn4Var);
            gn2Var = tn4Var.invoke(qobVar, qobVar);
        } catch (Throwable th) {
            gn2Var = new gn2(th, false);
        }
        Object obj = fv2.f19799a;
        if (gn2Var == obj || (m6897C = qobVar.m6897C(gn2Var)) == obd.f48602b) {
            return obj;
        }
        if (m6897C instanceof gn2) {
            Throwable th2 = ((gn2) m6897C).f24514a;
            if (!(th2 instanceof pob)) {
                throw th2;
            }
            if (((pob) th2).f57646a != qobVar) {
                throw th2;
            }
            if (gn2Var instanceof gn2) {
                throw ((gn2) gn2Var).f24514a;
            }
        } else {
            gn2Var = obd.m17423a(m6897C);
        }
        return gn2Var;
    }
}
