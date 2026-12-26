package defpackage;

import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lc6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xc6 b;

    public /* synthetic */ lc6(xc6 xc6Var, byte b) {
        this.a = b;
        this.b = xc6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        yh2[] yh2VarArr;
        byte b = this.a;
        byte b2 = 1;
        int i = 0;
        xc6 xc6Var = this.b;
        switch (b) {
            case 0:
                kz8 kz8Var = xc6Var.H;
                kh2 kh2Var = xc6Var.f;
                byte b3 = xc6Var.i0;
                if (b3 != 3 && (yh2VarArr = kh2Var.f) != null) {
                    for (int length = yh2VarArr.length - 1; length >= 0; length--) {
                        if (length == 0 || kh2Var.f[length].length() != 0) {
                            kh2Var.f[length].requestFocus();
                            yh2 yh2Var = kh2Var.f[length];
                            yh2Var.setSelection(yh2Var.length());
                            xc6Var.v0.J1(kh2Var.f[length]);
                        }
                    }
                }
                hz8 hz8Var = xc6Var.a;
                if (hz8Var != null) {
                    hz8Var.start();
                }
                if (b3 == 15) {
                    kz8Var.getAnimatedDrawable().J(0, false, false);
                    kz8Var.getAnimatedDrawable().start();
                    break;
                }
                break;
            case 1:
                nl.e3(new lc6(xc6Var, (byte) 6));
                break;
            case 2:
                gb6 gb6Var = xc6Var.x;
                xc6Var.t0 = false;
                while (true) {
                    yh2[] yh2VarArr2 = xc6Var.f.f;
                    if (i < yh2VarArr2.length) {
                        yh2VarArr2[i].B(0.0f);
                        i++;
                    } else if (gb6Var.getCurrentView() != (xc6Var.i0 == 15 ? xc6Var.G : xc6Var.E)) {
                        gb6Var.showNext();
                        break;
                    }
                }
                break;
            case 3:
                nl.e3(new lc6(xc6Var, (byte) 4));
                break;
            case 4:
                kz8 kz8Var2 = xc6Var.s;
                kz8Var2.setAutoRepeat(true);
                hz8 hz8Var2 = xc6Var.R;
                hz8Var2.J(0, false, false);
                hz8Var2.G(1);
                kz8Var2.setAnimation(hz8Var2);
                kz8Var2.d();
                break;
            case 5:
                try {
                    xc6Var.v0.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(xc6Var.getContext());
                String M0 = s76.M0(2131742231, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = s76.a0(null, null, 2131752508, eqb.k(new StringBuilder("+"), xc6Var.d, v48.g()));
                alertDialog$Builder.j(s76.M0(2131747506, null), null);
                sdVar.setOnDismissListener(new tc6(xc6Var, b2));
                alertDialog$Builder.o();
                break;
            case 6:
                hz8 hz8Var3 = xc6Var.S;
                hz8Var3.u0 = new lc6(xc6Var, (byte) 8);
                kz8 kz8Var3 = xc6Var.s;
                kz8Var3.setAutoRepeat(false);
                hz8Var3.J(0, false, false);
                kz8Var3.setAnimation(hz8Var3);
                kz8Var3.d();
                break;
            case 7:
                xc6Var.postDelayed(new lc6(xc6Var, (byte) 9), 150L);
                break;
            case 8:
                nl.e3(new lc6(xc6Var, (byte) 10));
                break;
            case 9:
                kh2 kh2Var2 = xc6Var.f;
                kh2Var2.e = false;
                kh2Var2.f[0].requestFocus();
                while (true) {
                    yh2[] yh2VarArr3 = kh2Var2.f;
                    if (i >= yh2VarArr3.length) {
                        break;
                    } else {
                        yh2VarArr3[i].B(0.0f);
                        i++;
                    }
                }
            default:
                kz8 kz8Var4 = xc6Var.s;
                kz8Var4.setAutoRepeat(false);
                kz8Var4.setAnimation(xc6Var.a);
                break;
        }
    }
}
