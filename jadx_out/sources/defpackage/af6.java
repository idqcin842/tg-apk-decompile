package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class af6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ff6 b;

    public /* synthetic */ af6(ff6 ff6Var, byte b) {
        this.a = b;
        this.b = ff6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        tv4 tv4Var;
        wv4[] wv4VarArr;
        byte b = this.a;
        ff6 ff6Var = this.b;
        switch (b) {
            case 0:
                if (Build.VERSION.SDK_INT >= 31 && (tv4Var = ff6Var.X) != null) {
                    tv4Var.c.d = 0L;
                    ff6Var.Y.c.d = 0L;
                    ff6Var.d0();
                    break;
                }
                break;
            case 1:
                nl.D2(ff6Var.U);
                break;
            case 2:
                ff6Var.p0();
                break;
            case 3:
                h61.k0(ff6Var);
                break;
            case 4:
                ff6Var.q0();
                break;
            case 5:
                new oh7(ff6Var, ff6Var.getParentActivity()).show();
                break;
            case 6:
                ff6Var.presentFragment(new h61(op2.k("needFinishFragment", false)));
                break;
            case 7:
                ff6Var.h0();
                break;
            case 8:
                ff6Var.i0(false);
                break;
            default:
                if (ff6Var.getParentActivity() != null && (wv4VarArr = ff6Var.O) != null) {
                    float width = ((r0.getWidth() / 2.0f) + (ff6Var.b.getWidth() - ((wv4VarArr[5].getX() + ff6Var.J.getX()) + r0.getWidth()))) / nl.p;
                    xc5 xc5Var = new xc5(ff6Var.getParentActivity(), 3);
                    ff6Var.U = xc5Var;
                    xc5Var.setTranslationY(nl.M(4.0f) + (-ff6Var.P));
                    ff6Var.U.setPadding(nl.M(7.33f), 0, nl.M(7.33f), 0);
                    ff6Var.U.q(false);
                    ff6Var.U.j(true);
                    ff6Var.U.u(s76.M0(2131743829, null));
                    ff6Var.U.o(1.0f, (-width) + 7.33f);
                    ff6Var.b.addView(ff6Var.U, ame.d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 72.0f));
                    xc5 xc5Var2 = ff6Var.U;
                    xc5Var2.r0 = new af6(ff6Var, (byte) 1);
                    xc5Var2.d = 8000L;
                    xc5Var2.w();
                    zc5.r.b();
                    break;
                }
                break;
        }
    }
}
