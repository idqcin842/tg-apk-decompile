package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gb9 extends cd0 implements do4 {
    public gb9(ju2 ju2Var) {
        super(ju2Var);
        if (ju2Var == null || ju2Var.getContext() == dy3.f13886a) {
            return;
        }
        ix5.m12226k("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // p000.do4
    public final int getArity() {
        return 2;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return dy3.f13886a;
    }

    @Override // p000.cd0
    public final String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        w59.f79674a.getClass();
        return x59.m30104a(this);
    }
}
