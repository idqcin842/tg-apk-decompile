package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class m8b implements oy0 {

    /* renamed from: a */
    public final float[] f41571a = new float[2];

    /* renamed from: b */
    public final /* synthetic */ n8b f41572b;

    public m8b(n8b n8bVar) {
        this.f41572b = n8bVar;
    }

    @Override // p000.oy0
    /* renamed from: a */
    public final boolean mo11274a() {
        return true;
    }

    @Override // p000.oy0
    /* renamed from: d */
    public final boolean mo11277d() {
        return true;
    }

    @Override // p000.oy0
    /* renamed from: e */
    public final int mo11278e(int i) {
        z8b z8bVar = this.f41572b.f44712i0;
        d48 m32192x = z8bVar.m32192x();
        if (m32192x == null) {
            return 0;
        }
        j38 j38Var = m32192x.f11180C0;
        n8b n8bVar = z8bVar.f89561s;
        float[] fArr = this.f41571a;
        AbstractC1097nl.m16802r1(j38Var, n8bVar, fArr);
        return (int) (r3.getMeasuredHeight() - (fArr[1] + j38Var.getMeasuredHeight()));
    }

    @Override // p000.oy0
    /* renamed from: f */
    public final boolean mo11279f(int i) {
        return false;
    }

    @Override // p000.oy0
    /* renamed from: h */
    public final int mo11281h(int i) {
        return 0;
    }

    @Override // p000.oy0
    /* renamed from: b */
    public final void mo11275b(float f) {
    }

    @Override // p000.oy0
    /* renamed from: c */
    public final void mo11276c(sz0 sz0Var) {
    }

    @Override // p000.oy0
    /* renamed from: g */
    public final void mo11280g(sz0 sz0Var) {
    }
}
