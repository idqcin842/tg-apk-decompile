package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x55 implements s34 {

    /* renamed from: a */
    public final t34 f82608a;

    /* renamed from: b */
    public final t34 f82609b;

    /* renamed from: c */
    public final jj0 f82610c;

    /* renamed from: d */
    public final jj0 f82611d;

    /* renamed from: e */
    public final qic f82612e;

    /* renamed from: f */
    public final ch4 f82613f;

    /* renamed from: h */
    public boolean f82614h;

    public x55(qic qicVar, ch4 ch4Var) {
        d03 d03Var = d03.f10810h;
        this.f82608a = new t34(1, this, d03Var, 350L);
        this.f82609b = new t34(2, this, d03Var, 350L);
        this.f82610c = new jj0(0, this, d03Var, 350L, true);
        this.f82611d = new jj0(3, this, d03Var, 350L, true);
        this.f82614h = true;
        this.f82612e = qicVar;
        this.f82613f = ch4Var;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        qic qicVar = this.f82612e;
        if (i == 1) {
            qicVar.setTranslationX(this.f82608a.f69204f);
        }
        if (i == 2) {
            qicVar.setTranslationY(this.f82609b.f69204f);
        }
        jj0 jj0Var = this.f82611d;
        jj0 jj0Var2 = this.f82610c;
        if (i == 0) {
            qicVar.setAlpha(AbstractC1097nl.m16687U1(0.5f, 1.0f, jj0Var.f34297e) * jj0Var2.f34297e);
            qicVar.setScaleX(AbstractC1097nl.m16687U1(0.3f, 1.0f, f));
            qicVar.setScaleY(AbstractC1097nl.m16687U1(0.3f, 1.0f, f));
            qicVar.setVisibility(f > 0.0f ? 0 : 8);
        }
        if (i == 3) {
            qicVar.setAlpha(AbstractC1097nl.m16687U1(0.5f, 1.0f, jj0Var.f34297e) * jj0Var2.f34297e);
        }
        ch4 ch4Var = this.f82613f;
        if (ch4Var != null) {
            ch4Var.run();
        }
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
