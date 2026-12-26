package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pqd {
    public static final Object a(wu2 wu2Var, Object obj, Object obj2, tn4 tn4Var, ju2 ju2Var) {
        Object c = ced.c(wu2Var, obj2);
        try {
            pma pmaVar = new pma(ju2Var, wu2Var);
            v3c.a(2, tn4Var);
            Object invoke = tn4Var.invoke(obj, pmaVar);
            ced.a(wu2Var, c);
            if (invoke == fv2.a) {
                ju2Var.getClass();
            }
            return invoke;
        } catch (Throwable th) {
            ced.a(wu2Var, c);
            throw th;
        }
    }
}
