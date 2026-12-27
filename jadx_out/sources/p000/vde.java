package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vde {
    /* renamed from: a */
    public static final void m27444a(u71 u71Var, ju2 ju2Var, boolean z) {
        Object m26404r = u71Var.m26404r();
        Throwable mo17758f = u71Var.mo17758f(m26404r);
        Object hb9Var = mo17758f != null ? new hb9(mo17758f) : u71Var.mo17759g(m26404r);
        if (!z) {
            ju2Var.resumeWith(hb9Var);
            return;
        }
        ju2Var.getClass();
        mk3 mk3Var = (mk3) ju2Var;
        ku2 ku2Var = mk3Var.f42579e;
        Object obj = mk3Var.f42581h;
        wu2 context = ku2Var.getContext();
        Object m4015c = ced.m4015c(context, obj);
        c5c m21166c = m4015c != ced.f8216a ? osd.m21166c(ku2Var, context, m4015c) : null;
        try {
            ku2Var.resumeWith(hb9Var);
            if (m21166c == null || m21166c.m3664S()) {
                ced.m4013a(context, m4015c);
            }
        } catch (Throwable th) {
            if (m21166c == null || m21166c.m3664S()) {
                ced.m4013a(context, m4015c);
            }
            throw th;
        }
    }
}
