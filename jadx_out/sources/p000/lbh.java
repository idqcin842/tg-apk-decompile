package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class lbh {
    /* renamed from: a */
    public static final void m15385a(wu2 wu2Var) {
        ju5 ju5Var = (ju5) wu2Var.get(me7.f43711c);
        if (ju5Var != null && !ju5Var.isActive()) {
            throw ju5Var.getCancellationException();
        }
    }

    /* renamed from: b */
    public static final hm3 m15386b(ju5 ju5Var, boolean z, nu5 nu5Var) {
        return ju5Var instanceof xu5 ? ((xu5) ju5Var).m32360z(z, nu5Var) : ju5Var.invokeOnCompletion(nu5Var.mo11942k(), z, new mu5(1, nu5Var, nu5.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0));
    }
}
