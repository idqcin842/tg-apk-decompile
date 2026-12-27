package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xtd {
    /* renamed from: a */
    public static final void m30999a(wu2 wu2Var, Throwable th) {
        try {
            C1022lk c1022lk = (C1022lk) wu2Var.get(cc5.f8068b);
            if (c1022lk != null) {
                c1022lk.m14977c(th);
            } else {
                gtd.m9848a(wu2Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                dfe.m5596a(runtimeException, th);
                th = runtimeException;
            }
            gtd.m9848a(wu2Var, th);
        }
    }
}
