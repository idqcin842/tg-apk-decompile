package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pma implements ju2, gv2 {

    /* renamed from: a */
    public final ju2 f57481a;

    /* renamed from: b */
    public final wu2 f57482b;

    public pma(ju2 ju2Var, wu2 wu2Var) {
        this.f57481a = ju2Var;
        this.f57482b = wu2Var;
    }

    @Override // p000.gv2
    public final gv2 getCallerFrame() {
        ju2 ju2Var = this.f57481a;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return this.f57482b;
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        this.f57481a.resumeWith(obj);
    }
}
