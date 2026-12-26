package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b1 b;

    public /* synthetic */ a(b1 b1Var, byte b) {
        this.a = b;
        this.b = b1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 0;
        b1 b1Var = this.b;
        switch (b) {
            case 0:
                a1 a1Var = b1Var.q2;
                if (a1Var == null || a1Var.getSelectedTone() == null) {
                    xc5 xc5Var = b1Var.u2;
                    if (xc5Var != null) {
                        xc5Var.f(true);
                        b1Var.u2 = null;
                    }
                    xc5 xc5Var2 = new xc5(b1Var.getContext(), 1);
                    b1Var.u2 = xc5Var2;
                    xc5Var2.s();
                    b1Var.u2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
                    b1Var.u2.r(20.0f);
                    b1Var.u2.t(nl.M(12.0f), nl.M(4.0f), gkb.r1(0.25f, -16777216));
                    b1Var.u2.u(s76.M0(2131754997, null));
                    if (fk2.h(gkb.w0(gkb.d6, b1Var.H0)) < 0.5d) {
                        b1Var.u2.i(956301311);
                        xc5 xc5Var3 = b1Var.u2;
                        xc5Var3.I.u(-1);
                        xc5Var3.K.setColor(-1);
                        b1Var.u2.t(nl.M(12.0f), nl.M(4.0f), gkb.r1(0.12f, -16777216));
                    }
                    b1Var.u2.o(0.5f, 0.0f);
                    xc5 xc5Var4 = b1Var.u2;
                    xc5Var4.d = 8000L;
                    b1Var.b.addView(xc5Var4, ame.d(-1, 200.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
                    b1Var.u2.w();
                    b1Var.e1(true);
                    b1Var.j1.getViewTreeObserver().addOnPreDrawListener(new z(b1Var, b1Var.u2, b2));
                    break;
                }
                break;
            case 1:
                if (!b1Var.D2) {
                    b1Var.w2.setVisibility(8);
                    break;
                }
                break;
            case 2:
                if (b1Var.D2) {
                    b1Var.v2.setVisibility(8);
                    break;
                }
                break;
            case 3:
                nl.G3(b1Var.t2.d);
                break;
            default:
                b1Var.h1(0, 0, false);
                b1Var.dismiss();
                break;
        }
    }
}
