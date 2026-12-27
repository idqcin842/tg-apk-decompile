package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class mle {
    /* renamed from: a */
    public static final void m15766a(wu2 wu2Var) {
        qr5 qr5Var = (qr5) wu2Var.get(cc5.f8069c);
        if (qr5Var != null && !qr5Var.isActive()) {
            throw qr5Var.getCancellationException();
        }
    }

    /* renamed from: b */
    public static final sk3 m15767b(qr5 qr5Var, boolean z, ur5 ur5Var) {
        return qr5Var instanceof es5 ? ((es5) qr5Var).m6920z(z, ur5Var) : qr5Var.invokeOnCompletion(ur5Var.mo8943k(), z, new tr5(1, ur5Var, ur5.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0));
    }
}
