package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: b2 */
/* loaded from: classes.dex */
public abstract class AbstractC0079b2 implements uu2 {

    /* renamed from: a */
    public final vu2 f4235a;

    public AbstractC0079b2(vu2 vu2Var) {
        this.f4235a = vu2Var;
    }

    @Override // p000.wu2
    public final Object fold(Object obj, tn4 tn4Var) {
        return tn4Var.invoke(obj, this);
    }

    @Override // p000.wu2
    public uu2 get(vu2 vu2Var) {
        return ksd.m14386a(this, vu2Var);
    }

    @Override // p000.uu2
    public final vu2 getKey() {
        return this.f4235a;
    }

    @Override // p000.wu2
    public wu2 minusKey(vu2 vu2Var) {
        return ksd.m14387b(this, vu2Var);
    }

    @Override // p000.wu2
    public final wu2 plus(wu2 wu2Var) {
        return ksd.m14388c(this, wu2Var);
    }
}
