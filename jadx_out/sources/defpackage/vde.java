package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vde {
    public static final void a(u71 u71Var, ju2 ju2Var, boolean z) {
        Object r = u71Var.r();
        Throwable f = u71Var.f(r);
        Object hb9Var = f != null ? new hb9(f) : u71Var.g(r);
        if (!z) {
            ju2Var.resumeWith(hb9Var);
            return;
        }
        ju2Var.getClass();
        mk3 mk3Var = (mk3) ju2Var;
        ku2 ku2Var = mk3Var.e;
        Object obj = mk3Var.h;
        wu2 context = ku2Var.getContext();
        Object c = ced.c(context, obj);
        c5c c2 = c != ced.a ? osd.c(ku2Var, context, c) : null;
        try {
            ku2Var.resumeWith(hb9Var);
            if (c2 == null || c2.S()) {
                ced.a(context, c);
            }
        } catch (Throwable th) {
            if (c2 == null || c2.S()) {
                ced.a(context, c);
            }
            throw th;
        }
    }
}
