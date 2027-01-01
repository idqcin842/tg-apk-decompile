package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class x8b implements gz0 {

    /* renamed from: a */
    public final float[] f85237a = new float[2];

    /* renamed from: b */
    public final /* synthetic */ y8b f85238b;

    public x8b(y8b y8bVar) {
        this.f85238b = y8bVar;
    }

    @Override // p000.gz0
    /* renamed from: a */
    public final boolean mo4067a() {
        return true;
    }

    @Override // p000.gz0
    /* renamed from: d */
    public final boolean mo4070d() {
        return true;
    }

    @Override // p000.gz0
    /* renamed from: e */
    public final int mo4071e(int i) {
        k9b k9bVar = this.f85238b.f88757m0;
        d68 m14266x = k9bVar.m14266x();
        if (m14266x == null) {
            return 0;
        }
        j58 j58Var = m14266x.f11089G0;
        y8b y8bVar = k9bVar.f36700s;
        float[] fArr = this.f85237a;
        AbstractC0361gm.m8967t1(j58Var, y8bVar, fArr);
        return (int) (r3.getMeasuredHeight() - (fArr[1] + j58Var.getMeasuredHeight()));
    }

    @Override // p000.gz0
    /* renamed from: f */
    public final boolean mo4072f(int i) {
        return false;
    }

    @Override // p000.gz0
    /* renamed from: h */
    public final int mo4074h(int i) {
        return 0;
    }

    @Override // p000.gz0
    /* renamed from: b */
    public final void mo4068b(float f) {
    }

    @Override // p000.gz0
    /* renamed from: c */
    public final void mo4069c(j01 j01Var) {
    }

    @Override // p000.gz0
    /* renamed from: g */
    public final void mo4073g(j01 j01Var) {
    }
}
