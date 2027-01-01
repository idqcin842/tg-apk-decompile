package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fna implements ju2, gv2 {

    /* renamed from: a */
    public final ju2 f18872a;

    /* renamed from: b */
    public final wu2 f18873b;

    public fna(ju2 ju2Var, wu2 wu2Var) {
        this.f18872a = ju2Var;
        this.f18873b = wu2Var;
    }

    @Override // p000.gv2
    public final gv2 getCallerFrame() {
        ju2 ju2Var = this.f18872a;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return this.f18873b;
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        this.f18872a.resumeWith(obj);
    }
}
