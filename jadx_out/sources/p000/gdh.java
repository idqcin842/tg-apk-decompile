package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gdh {
    /* renamed from: a */
    public static final void m8359a(z2f z2fVar, C1580tp c1580tp, p16 p16Var) {
        AutoCloseable autoCloseable;
        c1580tp.getClass();
        p16Var.getClass();
        a3f a3fVar = z2fVar.f92170a;
        synchronized (a3fVar.f297a) {
            autoCloseable = (AutoCloseable) a3fVar.f298b.get("androidx.lifecycle.savedstate.vm.tag");
        }
        gs9 gs9Var = (gs9) autoCloseable;
        if (gs9Var == null || gs9Var.f23835c) {
            return;
        }
        gs9Var.m9209a(c1580tp, p16Var);
        o16 o16Var = ((z16) p16Var).f91844b;
        if (o16Var == o16.f49029b || o16Var.compareTo(o16.f49031d) >= 0) {
            c1580tp.m28054g();
        } else {
            p16Var.mo22282a(new i83(p16Var, c1580tp, (byte) 1));
        }
    }
}
