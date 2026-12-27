package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lc6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39046a;

    /* renamed from: b */
    public final /* synthetic */ xc6 f39047b;

    public /* synthetic */ lc6(xc6 xc6Var, byte b) {
        this.f39046a = b;
        this.f39047b = xc6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        yh2[] yh2VarArr;
        byte b = this.f39046a;
        byte b2 = 1;
        int i = 0;
        xc6 xc6Var = this.f39047b;
        switch (b) {
            case 0:
                kz8 kz8Var = xc6Var.f83378H;
                kh2 kh2Var = xc6Var.f83404f;
                byte b3 = xc6Var.f83409i0;
                if (b3 != 3 && (yh2VarArr = kh2Var.f36845f) != null) {
                    for (int length = yh2VarArr.length - 1; length >= 0; length--) {
                        if (length == 0 || kh2Var.f36845f[length].length() != 0) {
                            kh2Var.f36845f[length].requestFocus();
                            yh2 yh2Var = kh2Var.f36845f[length];
                            yh2Var.setSelection(yh2Var.length());
                            xc6Var.f83425v0.m24632J1(kh2Var.f36845f[length]);
                        }
                    }
                }
                hz8 hz8Var = xc6Var.f83394a;
                if (hz8Var != null) {
                    hz8Var.start();
                }
                if (b3 == 15) {
                    kz8Var.getAnimatedDrawable().m11201J(0, false, false);
                    kz8Var.getAnimatedDrawable().start();
                    break;
                }
                break;
            case 1:
                AbstractC1097nl.m16739e3(new lc6(xc6Var, (byte) 6));
                break;
            case 2:
                gb6 gb6Var = xc6Var.f83427x;
                xc6Var.f83423t0 = false;
                while (true) {
                    yh2[] yh2VarArr2 = xc6Var.f83404f.f36845f;
                    if (i < yh2VarArr2.length) {
                        yh2VarArr2[i].m31594B(0.0f);
                        i++;
                    } else if (gb6Var.getCurrentView() != (xc6Var.f83409i0 == 15 ? xc6Var.f83377G : xc6Var.f83375E)) {
                        gb6Var.showNext();
                        break;
                    }
                }
                break;
            case 3:
                AbstractC1097nl.m16739e3(new lc6(xc6Var, (byte) 4));
                break;
            case 4:
                kz8 kz8Var2 = xc6Var.f83421s;
                kz8Var2.setAutoRepeat(true);
                hz8 hz8Var2 = xc6Var.f83388R;
                hz8Var2.m11201J(0, false, false);
                hz8Var2.m11198G(1);
                kz8Var2.setAnimation(hz8Var2);
                kz8Var2.m14529d();
                break;
            case 5:
                try {
                    xc6Var.f83425v0.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(xc6Var.getContext());
                String m24195M0 = s76.m24195M0(2131742231, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131752508, eqb.m6861k(new StringBuilder("+"), xc6Var.f83400d, v48.m27310g()));
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                dialogC1536sd.setOnDismissListener(new tc6(xc6Var, b2));
                alertDialog$Builder.m18805o();
                break;
            case 6:
                hz8 hz8Var3 = xc6Var.f83389S;
                hz8Var3.f28526u0 = new lc6(xc6Var, (byte) 8);
                kz8 kz8Var3 = xc6Var.f83421s;
                kz8Var3.setAutoRepeat(false);
                hz8Var3.m11201J(0, false, false);
                kz8Var3.setAnimation(hz8Var3);
                kz8Var3.m14529d();
                break;
            case 7:
                xc6Var.postDelayed(new lc6(xc6Var, (byte) 9), 150L);
                break;
            case 8:
                AbstractC1097nl.m16739e3(new lc6(xc6Var, (byte) 10));
                break;
            case 9:
                kh2 kh2Var2 = xc6Var.f83404f;
                kh2Var2.f36844e = false;
                kh2Var2.f36845f[0].requestFocus();
                while (true) {
                    yh2[] yh2VarArr3 = kh2Var2.f36845f;
                    if (i >= yh2VarArr3.length) {
                        break;
                    } else {
                        yh2VarArr3[i].m31594B(0.0f);
                        i++;
                    }
                }
            default:
                kz8 kz8Var4 = xc6Var.f83421s;
                kz8Var4.setAutoRepeat(false);
                kz8Var4.setAnimation(xc6Var.f83394a);
                break;
        }
    }
}
