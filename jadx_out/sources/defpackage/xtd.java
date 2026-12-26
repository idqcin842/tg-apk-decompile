package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xtd {
    public static final void a(wu2 wu2Var, Throwable th) {
        try {
            lk lkVar = (lk) wu2Var.get(cc5.b);
            if (lkVar != null) {
                lkVar.c(th);
            } else {
                gtd.a(wu2Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                dfe.a(runtimeException, th);
                th = runtimeException;
            }
            gtd.a(wu2Var, th);
        }
    }
}
