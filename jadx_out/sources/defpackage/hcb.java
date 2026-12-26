package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hcb extends ku2 implements do4 {
    private final int arity;

    public hcb(int i, ju2 ju2Var) {
        super(ju2Var);
        this.arity = i;
    }

    @Override // defpackage.do4
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.cd0
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        w59.a.getClass();
        return x59.a(this);
    }
}
