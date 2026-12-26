package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x55 implements s34 {
    public final t34 a;
    public final t34 b;
    public final jj0 c;
    public final jj0 d;
    public final qic e;
    public final ch4 f;
    public boolean h;

    public x55(qic qicVar, ch4 ch4Var) {
        d03 d03Var = d03.h;
        this.a = new t34(1, this, d03Var, 350L);
        this.b = new t34(2, this, d03Var, 350L);
        this.c = new jj0(0, this, d03Var, 350L, true);
        this.d = new jj0(3, this, d03Var, 350L, true);
        this.h = true;
        this.e = qicVar;
        this.f = ch4Var;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        qic qicVar = this.e;
        if (i == 1) {
            qicVar.setTranslationX(this.a.f);
        }
        if (i == 2) {
            qicVar.setTranslationY(this.b.f);
        }
        jj0 jj0Var = this.d;
        jj0 jj0Var2 = this.c;
        if (i == 0) {
            qicVar.setAlpha(nl.U1(0.5f, 1.0f, jj0Var.e) * jj0Var2.e);
            qicVar.setScaleX(nl.U1(0.3f, 1.0f, f));
            qicVar.setScaleY(nl.U1(0.3f, 1.0f, f));
            qicVar.setVisibility(f > 0.0f ? 0 : 8);
        }
        if (i == 3) {
            qicVar.setAlpha(nl.U1(0.5f, 1.0f, jj0Var.e) * jj0Var2.e);
        }
        ch4 ch4Var = this.f;
        if (ch4Var != null) {
            ch4Var.run();
        }
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
