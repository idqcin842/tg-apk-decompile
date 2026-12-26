package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class b2 implements uu2 {
    public final vu2 a;

    public b2(vu2 vu2Var) {
        this.a = vu2Var;
    }

    @Override // defpackage.wu2
    public final Object fold(Object obj, tn4 tn4Var) {
        return tn4Var.invoke(obj, this);
    }

    @Override // defpackage.wu2
    public uu2 get(vu2 vu2Var) {
        return ksd.a(this, vu2Var);
    }

    @Override // defpackage.uu2
    public final vu2 getKey() {
        return this.a;
    }

    @Override // defpackage.wu2
    public wu2 minusKey(vu2 vu2Var) {
        return ksd.b(this, vu2Var);
    }

    @Override // defpackage.wu2
    public final wu2 plus(wu2 wu2Var) {
        return ksd.c(this, wu2Var);
    }
}
