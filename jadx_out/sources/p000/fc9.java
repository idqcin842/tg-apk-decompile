package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class fc9 extends xd0 implements fq4 {
    public fc9(ju2 ju2Var) {
        super(ju2Var);
        if (ju2Var == null || ju2Var.getContext() == hz3.f28604a) {
            return;
        }
        kp5.m14729j("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // p000.fq4
    public final int getArity() {
        return 2;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return hz3.f28604a;
    }

    @Override // p000.xd0
    public final String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        b79.f4369a.getClass();
        return c79.m3213a(this);
    }
}
