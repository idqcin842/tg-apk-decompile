package defpackage;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bb6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hb6 b;

    public /* synthetic */ bb6(hb6 hb6Var, byte b) {
        this.a = b;
        this.b = hb6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        int i2 = 0;
        r4 = false;
        r4 = false;
        boolean z = false;
        hb6 hb6Var = this.b;
        switch (b) {
            case 0:
                hb6Var.o();
                break;
            case 1:
                hb6Var.postDelayed(new bb6(hb6Var, (byte) 2), 150L);
                bb6 bb6Var = hb6Var.T;
                hb6Var.removeCallbacks(bb6Var);
                hb6Var.postDelayed(bb6Var, 3000L);
                hb6Var.S = true;
                break;
            case 2:
                fb6 fb6Var = hb6Var.a;
                fb6Var.e = false;
                fb6Var.f[0].requestFocus();
                while (true) {
                    yh2[] yh2VarArr = fb6Var.f;
                    if (i >= yh2VarArr.length) {
                        break;
                    } else {
                        yh2VarArr[i].B(0.0f);
                        i++;
                    }
                }
            case 3:
                hb6Var.postDelayed(new bb6(hb6Var, (byte) 5), 150L);
                break;
            case 4:
                gb6 gb6Var = hb6Var.R;
                hb6Var.S = false;
                int i3 = 0;
                while (true) {
                    yh2[] yh2VarArr2 = hb6Var.a.f;
                    if (i3 >= yh2VarArr2.length) {
                        if (gb6Var.getCurrentView() != hb6Var.e) {
                            gb6Var.showNext();
                            FrameLayout frameLayout = hb6Var.h;
                            if (hb6Var.f.getVisibility() != 0 && hb6Var.a0.G != 3 && !hb6Var.Q) {
                                z = true;
                            }
                            nl.V3(frameLayout, z, 1.0f, true, true);
                            break;
                        }
                    } else {
                        yh2VarArr2[i3].B(0.0f);
                        i3++;
                    }
                }
                break;
            case 5:
                fb6 fb6Var2 = hb6Var.a;
                fb6Var2.e = false;
                fb6Var2.f[0].requestFocus();
                while (true) {
                    yh2[] yh2VarArr3 = fb6Var2.f;
                    if (i2 >= yh2VarArr3.length) {
                        break;
                    } else {
                        yh2VarArr3[i2].B(0.0f);
                        i2++;
                    }
                }
            case 6:
                hb6Var.p(true);
                break;
            case 7:
                hb6Var.q();
                break;
            default:
                kz8 kz8Var = hb6Var.x;
                kz8Var.getAnimatedDrawable().J(0, false, false);
                kz8Var.d();
                fb6 fb6Var3 = hb6Var.a;
                if (fb6Var3 != null && fb6Var3.f != null) {
                    fb6Var3.setText("");
                    fb6Var3.f[0].requestFocus();
                    break;
                }
                break;
        }
    }
}
