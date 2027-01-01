package p000;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gd6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22061a;

    /* renamed from: b */
    public final /* synthetic */ md6 f22062b;

    public /* synthetic */ gd6(md6 md6Var, byte b) {
        this.f22061a = b;
        this.f22062b = md6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22061a;
        int i = 0;
        int i2 = 0;
        r4 = false;
        r4 = false;
        boolean z = false;
        md6 md6Var = this.f22062b;
        switch (b) {
            case 0:
                md6Var.m16446o();
                break;
            case 1:
                md6Var.postDelayed(new gd6(md6Var, (byte) 2), 150L);
                gd6 gd6Var = md6Var.f43590W;
                md6Var.removeCallbacks(gd6Var);
                md6Var.postDelayed(gd6Var, 3000L);
                md6Var.f43589V = true;
                break;
            case 2:
                kd6 kd6Var = md6Var.f43591a;
                kd6Var.f40581e = false;
                kd6Var.f40582f[0].requestFocus();
                while (true) {
                    yh2[] yh2VarArr = kd6Var.f40582f;
                    if (i >= yh2VarArr.length) {
                        break;
                    } else {
                        yh2VarArr[i].m32952B(0.0f);
                        i++;
                    }
                }
            case 3:
                md6Var.postDelayed(new gd6(md6Var, (byte) 5), 150L);
                break;
            case 4:
                ld6 ld6Var = md6Var.f43588U;
                md6Var.f43589V = false;
                int i3 = 0;
                while (true) {
                    yh2[] yh2VarArr2 = md6Var.f43591a.f40582f;
                    if (i3 >= yh2VarArr2.length) {
                        if (ld6Var.getCurrentView() != md6Var.f43599e) {
                            ld6Var.showNext();
                            FrameLayout frameLayout = md6Var.f43601h;
                            if (md6Var.f43600f.getVisibility() != 0 && md6Var.f43598d0.f8387J != 3 && !md6Var.f43587T) {
                                z = true;
                            }
                            AbstractC0361gm.m8860Y3(frameLayout, z, 1.0f, true, true);
                            break;
                        }
                    } else {
                        yh2VarArr2[i3].m32952B(0.0f);
                        i3++;
                    }
                }
                break;
            case 5:
                kd6 kd6Var2 = md6Var.f43591a;
                kd6Var2.f40581e = false;
                kd6Var2.f40582f[0].requestFocus();
                while (true) {
                    yh2[] yh2VarArr3 = kd6Var2.f40582f;
                    if (i2 >= yh2VarArr3.length) {
                        break;
                    } else {
                        yh2VarArr3[i2].m32952B(0.0f);
                        i2++;
                    }
                }
            case 6:
                md6Var.m16447q(true);
                break;
            case 7:
                md6Var.m16448r();
                break;
            default:
                x09 x09Var = md6Var.f43606x;
                x09Var.getAnimatedDrawable().m28421J(0, false, false);
                x09Var.m31481d();
                kd6 kd6Var3 = md6Var.f43591a;
                if (kd6Var3 != null && kd6Var3.f40582f != null) {
                    kd6Var3.setText("");
                    kd6Var3.f40582f[0].requestFocus();
                    break;
                }
                break;
        }
    }
}
