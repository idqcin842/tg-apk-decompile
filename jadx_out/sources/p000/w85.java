package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w85 implements n54 {

    /* renamed from: a */
    public final o54 f82167a;

    /* renamed from: b */
    public final o54 f82168b;

    /* renamed from: c */
    public final ik0 f82169c;

    /* renamed from: d */
    public final ik0 f82170d;

    /* renamed from: e */
    public final x7f f82171e;

    /* renamed from: f */
    public final a25 f82172f;

    /* renamed from: h */
    public boolean f82173h;

    public w85(x7f x7fVar, a25 a25Var) {
        b03 b03Var = b03.f3708h;
        this.f82167a = new o54(1, this, b03Var, 350L);
        this.f82168b = new o54(2, this, b03Var, 350L);
        this.f82169c = new ik0(0, this, b03Var, 350L, true);
        this.f82170d = new ik0(3, this, b03Var, 350L, true);
        this.f82173h = true;
        this.f82171e = x7fVar;
        this.f82172f = a25Var;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        x7f x7fVar = this.f82171e;
        if (i == 1) {
            x7fVar.setTranslationX(this.f82167a.f49372f);
        }
        if (i == 2) {
            x7fVar.setTranslationY(this.f82168b.f49372f);
        }
        ik0 ik0Var = this.f82170d;
        ik0 ik0Var2 = this.f82169c;
        if (i == 0) {
            x7fVar.setAlpha(AbstractC0361gm.m8848W1(0.5f, 1.0f, ik0Var.f30664e) * ik0Var2.f30664e);
            x7fVar.setScaleX(AbstractC0361gm.m8848W1(0.3f, 1.0f, f));
            x7fVar.setScaleY(AbstractC0361gm.m8848W1(0.3f, 1.0f, f));
            x7fVar.setVisibility(f > 0.0f ? 0 : 8);
        }
        if (i == 3) {
            x7fVar.setAlpha(AbstractC0361gm.m8848W1(0.5f, 1.0f, ik0Var.f30664e) * ik0Var2.f30664e);
        }
        a25 a25Var = this.f82172f;
        if (a25Var != null) {
            a25Var.run();
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
