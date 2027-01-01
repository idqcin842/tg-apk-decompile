package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ucb extends ku2 implements fq4 {
    private final int arity;

    public ucb(int i, ju2 ju2Var) {
        super(ju2Var);
        this.arity = i;
    }

    @Override // p000.fq4
    public int getArity() {
        return this.arity;
    }

    @Override // p000.xd0
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        b79.f4369a.getClass();
        return c79.m3213a(this);
    }
}
