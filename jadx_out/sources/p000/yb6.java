package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yb6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86609a;

    /* renamed from: b */
    public final /* synthetic */ ac6 f86610b;

    public /* synthetic */ yb6(ac6 ac6Var, byte b) {
        this.f86609a = b;
        this.f86610b = ac6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86609a;
        int i = 0;
        ac6 ac6Var = this.f86610b;
        switch (b) {
            case 0:
                kz8 kz8Var = ac6Var.f1407e;
                kz8Var.getAnimatedDrawable().m11201J(0, false, false);
                kz8Var.m14529d();
                fb6 fb6Var = ac6Var.f1403a;
                if (fb6Var != null) {
                    fb6Var.f36845f[0].requestFocus();
                    break;
                }
                break;
            case 1:
                ac6Var.f1414x = false;
                while (true) {
                    yh2[] yh2VarArr = ac6Var.f1403a.f36845f;
                    if (i >= yh2VarArr.length) {
                        break;
                    } else {
                        yh2VarArr[i].m31594B(0.0f);
                        i++;
                    }
                }
            case 2:
                ac6Var.postDelayed(new yb6(ac6Var, (byte) 3), 150L);
                yb6 yb6Var = ac6Var.f1415y;
                ac6Var.removeCallbacks(yb6Var);
                ac6Var.postDelayed(yb6Var, 3000L);
                ac6Var.f1414x = true;
                break;
            default:
                fb6 fb6Var2 = ac6Var.f1403a;
                fb6Var2.f36844e = false;
                fb6Var2.f36845f[0].requestFocus();
                while (true) {
                    yh2[] yh2VarArr2 = fb6Var2.f36845f;
                    if (i >= yh2VarArr2.length) {
                        break;
                    } else {
                        yh2VarArr2[i].m31594B(0.0f);
                        i++;
                    }
                }
        }
    }
}
