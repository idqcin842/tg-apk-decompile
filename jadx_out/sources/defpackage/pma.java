package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pma implements ju2, gv2 {
    public final ju2 a;
    public final wu2 b;

    public pma(ju2 ju2Var, wu2 wu2Var) {
        this.a = ju2Var;
        this.b = wu2Var;
    }

    @Override // defpackage.gv2
    public final gv2 getCallerFrame() {
        ju2 ju2Var = this.a;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }

    @Override // defpackage.ju2
    public final wu2 getContext() {
        return this.b;
    }

    @Override // defpackage.ju2
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
