package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mt2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43329a;

    /* renamed from: b */
    public final /* synthetic */ bu2 f43330b;

    public /* synthetic */ mt2(bu2 bu2Var, byte b) {
        this.f43329a = b;
        this.f43330b = bu2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f43329a;
        bu2 bu2Var = this.f43330b;
        switch (b) {
            case 0:
                bu2Var.f6800c0 = null;
                break;
            case 1:
                bu2Var.f6769A.m17978g0(null);
                dv7 dv7Var = bu2Var.f6771C;
                if (dv7Var != null) {
                    dv7Var.m5959a();
                    bu2Var.f6825z.removeView(bu2Var.f6771C);
                    bu2Var.f6771C = null;
                    break;
                }
                break;
            default:
                bu2Var.f6785Q.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(420L).setInterpolator(d03.f10810h).start();
                break;
        }
    }
}
