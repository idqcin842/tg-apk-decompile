package p000;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bb6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5201a;

    /* renamed from: b */
    public final /* synthetic */ hb6 f5202b;

    public /* synthetic */ bb6(hb6 hb6Var, byte b) {
        this.f5201a = b;
        this.f5202b = hb6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5201a;
        int i = 0;
        int i2 = 0;
        r4 = false;
        r4 = false;
        boolean z = false;
        hb6 hb6Var = this.f5202b;
        switch (b) {
            case 0:
                hb6Var.m10414o();
                break;
            case 1:
                hb6Var.postDelayed(new bb6(hb6Var, (byte) 2), 150L);
                bb6 bb6Var = hb6Var.f26453T;
                hb6Var.removeCallbacks(bb6Var);
                hb6Var.postDelayed(bb6Var, 3000L);
                hb6Var.f26452S = true;
                break;
            case 2:
                fb6 fb6Var = hb6Var.f26457a;
                fb6Var.f36844e = false;
                fb6Var.f36845f[0].requestFocus();
                while (true) {
                    yh2[] yh2VarArr = fb6Var.f36845f;
                    if (i >= yh2VarArr.length) {
                        break;
                    } else {
                        yh2VarArr[i].m31594B(0.0f);
                        i++;
                    }
                }
            case 3:
                hb6Var.postDelayed(new bb6(hb6Var, (byte) 5), 150L);
                break;
            case 4:
                gb6 gb6Var = hb6Var.f26451R;
                hb6Var.f26452S = false;
                int i3 = 0;
                while (true) {
                    yh2[] yh2VarArr2 = hb6Var.f26457a.f36845f;
                    if (i3 >= yh2VarArr2.length) {
                        if (gb6Var.getCurrentView() != hb6Var.f26462e) {
                            gb6Var.showNext();
                            FrameLayout frameLayout = hb6Var.f26464h;
                            if (hb6Var.f26463f.getVisibility() != 0 && hb6Var.f26458a0.f66340G != 3 && !hb6Var.f26450Q) {
                                z = true;
                            }
                            AbstractC1097nl.m16694V3(frameLayout, z, 1.0f, true, true);
                            break;
                        }
                    } else {
                        yh2VarArr2[i3].m31594B(0.0f);
                        i3++;
                    }
                }
                break;
            case 5:
                fb6 fb6Var2 = hb6Var.f26457a;
                fb6Var2.f36844e = false;
                fb6Var2.f36845f[0].requestFocus();
                while (true) {
                    yh2[] yh2VarArr3 = fb6Var2.f36845f;
                    if (i2 >= yh2VarArr3.length) {
                        break;
                    } else {
                        yh2VarArr3[i2].m31594B(0.0f);
                        i2++;
                    }
                }
            case 6:
                hb6Var.m10415p(true);
                break;
            case 7:
                hb6Var.m10416q();
                break;
            default:
                kz8 kz8Var = hb6Var.f26469x;
                kz8Var.getAnimatedDrawable().m11201J(0, false, false);
                kz8Var.m14529d();
                fb6 fb6Var3 = hb6Var.f26457a;
                if (fb6Var3 != null && fb6Var3.f36845f != null) {
                    fb6Var3.setText("");
                    fb6Var3.f36845f[0].requestFocus();
                    break;
                }
                break;
        }
    }
}
