package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mh7 implements f81, daf {

    /* renamed from: a */
    public final h81 f43938a;

    /* renamed from: b */
    public final /* synthetic */ nh7 f43939b;

    public mh7(nh7 nh7Var, h81 h81Var) {
        this.f43939b = nh7Var;
        this.f43938a = h81Var;
    }

    @Override // p000.daf
    /* renamed from: a */
    public final void mo4697a(ay9 ay9Var, int i) {
        this.f43938a.mo4697a(ay9Var, i);
    }

    @Override // p000.f81
    /* renamed from: b */
    public final ldb mo6815b(Object obj, xp4 xp4Var) {
        nh7 nh7Var = this.f43939b;
        g81 g81Var = new g81(nh7Var, this);
        ldb m10203E = this.f43938a.m10203E((yse) obj, g81Var);
        if (m10203E != null) {
            nh7.f47029h.set(nh7Var, null);
        }
        return m10203E;
    }

    @Override // p000.f81
    /* renamed from: e */
    public final void mo6816e(Object obj) {
        this.f43938a.mo6816e(obj);
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return this.f43938a.f26130e;
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        this.f43938a.resumeWith(obj);
    }
}
