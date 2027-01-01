package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ce6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8231a;

    /* renamed from: b */
    public final /* synthetic */ ee6 f8232b;

    public /* synthetic */ ce6(ee6 ee6Var, byte b) {
        this.f8231a = b;
        this.f8232b = ee6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8231a;
        int i = 0;
        ee6 ee6Var = this.f8232b;
        switch (b) {
            case 0:
                x09 x09Var = ee6Var.f15284e;
                x09Var.getAnimatedDrawable().m28421J(0, false, false);
                x09Var.m31481d();
                kd6 kd6Var = ee6Var.f15280a;
                if (kd6Var != null) {
                    kd6Var.f40582f[0].requestFocus();
                    break;
                }
                break;
            case 1:
                ee6Var.f15291x = false;
                while (true) {
                    yh2[] yh2VarArr = ee6Var.f15280a.f40582f;
                    if (i >= yh2VarArr.length) {
                        break;
                    } else {
                        yh2VarArr[i].m32952B(0.0f);
                        i++;
                    }
                }
            case 2:
                ee6Var.postDelayed(new ce6(ee6Var, (byte) 3), 150L);
                ce6 ce6Var = ee6Var.f15292y;
                ee6Var.removeCallbacks(ce6Var);
                ee6Var.postDelayed(ce6Var, 3000L);
                ee6Var.f15291x = true;
                break;
            default:
                kd6 kd6Var2 = ee6Var.f15280a;
                kd6Var2.f40581e = false;
                kd6Var2.f40582f[0].requestFocus();
                while (true) {
                    yh2[] yh2VarArr2 = kd6Var2.f40582f;
                    if (i >= yh2VarArr2.length) {
                        break;
                    } else {
                        yh2VarArr2[i].m32952B(0.0f);
                        i++;
                    }
                }
        }
    }
}
