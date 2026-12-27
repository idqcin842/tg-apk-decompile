package p000;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class af6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1740a;

    /* renamed from: b */
    public final /* synthetic */ ff6 f1741b;

    public /* synthetic */ af6(ff6 ff6Var, byte b) {
        this.f1740a = b;
        this.f1741b = ff6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        tv4 tv4Var;
        wv4[] wv4VarArr;
        byte b = this.f1740a;
        ff6 ff6Var = this.f1741b;
        switch (b) {
            case 0:
                if (Build.VERSION.SDK_INT >= 31 && (tv4Var = ff6Var.f18321X) != null) {
                    tv4Var.f71600c.f20735d = 0L;
                    ff6Var.f18322Y.f71600c.f20735d = 0L;
                    ff6Var.m7452d0();
                    break;
                }
                break;
            case 1:
                AbstractC1097nl.m16603D2(ff6Var.f18318U);
                break;
            case 2:
                ff6Var.m7464p0();
                break;
            case 3:
                h61.m10232k0(ff6Var);
                break;
            case 4:
                ff6Var.m7465q0();
                break;
            case 5:
                new oh7(ff6Var, ff6Var.getParentActivity()).show();
                break;
            case 6:
                ff6Var.presentFragment(new h61(op2.m17878k("needFinishFragment", false)));
                break;
            case 7:
                ff6Var.m7456h0();
                break;
            case 8:
                ff6Var.m7457i0(false);
                break;
            default:
                if (ff6Var.getParentActivity() != null && (wv4VarArr = ff6Var.f18312O) != null) {
                    float width = ((r0.getWidth() / 2.0f) + (ff6Var.f39183b.getWidth() - ((wv4VarArr[5].getX() + ff6Var.f18307J.getX()) + r0.getWidth()))) / AbstractC1097nl.f46117p;
                    xc5 xc5Var = new xc5(ff6Var.getParentActivity(), 3);
                    ff6Var.f18318U = xc5Var;
                    xc5Var.setTranslationY(AbstractC1097nl.m16645M(4.0f) + (-ff6Var.f18313P));
                    ff6Var.f18318U.setPadding(AbstractC1097nl.m16645M(7.33f), 0, AbstractC1097nl.m16645M(7.33f), 0);
                    ff6Var.f18318U.m30438q(false);
                    ff6Var.f18318U.m30431j(true);
                    ff6Var.f18318U.m30442u(s76.m24195M0(2131743829, null));
                    ff6Var.f18318U.m30436o(1.0f, (-width) + 7.33f);
                    ff6Var.f39183b.addView(ff6Var.f18318U, ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 72.0f));
                    xc5 xc5Var2 = ff6Var.f18318U;
                    xc5Var2.f83362r0 = new af6(ff6Var, (byte) 1);
                    xc5Var2.f83334d = 8000L;
                    xc5Var2.m30444w();
                    zc5.f89862r.m32265b();
                    break;
                }
                break;
        }
    }
}
