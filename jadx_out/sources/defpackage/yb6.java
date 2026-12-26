package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yb6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ac6 b;

    public /* synthetic */ yb6(ac6 ac6Var, byte b) {
        this.a = b;
        this.b = ac6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        ac6 ac6Var = this.b;
        switch (b) {
            case 0:
                kz8 kz8Var = ac6Var.e;
                kz8Var.getAnimatedDrawable().J(0, false, false);
                kz8Var.d();
                fb6 fb6Var = ac6Var.a;
                if (fb6Var != null) {
                    fb6Var.f[0].requestFocus();
                    break;
                }
                break;
            case 1:
                ac6Var.x = false;
                while (true) {
                    yh2[] yh2VarArr = ac6Var.a.f;
                    if (i >= yh2VarArr.length) {
                        break;
                    } else {
                        yh2VarArr[i].B(0.0f);
                        i++;
                    }
                }
            case 2:
                ac6Var.postDelayed(new yb6(ac6Var, (byte) 3), 150L);
                yb6 yb6Var = ac6Var.y;
                ac6Var.removeCallbacks(yb6Var);
                ac6Var.postDelayed(yb6Var, 3000L);
                ac6Var.x = true;
                break;
            default:
                fb6 fb6Var2 = ac6Var.a;
                fb6Var2.e = false;
                fb6Var2.f[0].requestFocus();
                while (true) {
                    yh2[] yh2VarArr2 = fb6Var2.f;
                    if (i >= yh2VarArr2.length) {
                        break;
                    } else {
                        yh2VarArr2[i].B(0.0f);
                        i++;
                    }
                }
        }
    }
}
