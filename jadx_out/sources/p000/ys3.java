package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ys3 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f90733a;

    /* renamed from: b */
    public final /* synthetic */ au3 f90734b;

    public /* synthetic */ ys3(au3 au3Var, byte b) {
        this.f90733a = b;
        this.f90734b = au3Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f90733a;
        au3 au3Var = this.f90734b;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                su0 su0Var = au3Var.f6395c;
                boolean z = au3Var.f3225t1;
                boolean z2 = au3Var.f6398d;
                if (z != z2) {
                    au3Var.f3225t1 = z2;
                    su0Var.clearAnimation();
                    float f = 0.0f;
                    if (au3Var.f6398d) {
                        int i = AbstractC0361gm.f23080q.y;
                        int i2 = au3Var.f6401e;
                        f = Math.min(0.0f, Math.max(((i - i2) * 0.3f) - au3Var.f3228w1, (-i2) / 3.0f));
                    }
                    su0Var.animate().translationY(f).setDuration(250L).setInterpolator(AbstractC0276eb.f14812w).start();
                    break;
                }
                break;
            case 1:
                eo1 eo1Var = au3Var.f3220o1;
                if (!eo1Var.m10076p() && eo1Var.getCurrentPosition() != num.intValue()) {
                    eo1Var.m10065C(num.intValue());
                    zt3 zt3Var = au3Var.f3221p1;
                    zt3Var.f94225J = num.intValue();
                    zt3Var.invalidate();
                    break;
                }
                break;
            default:
                int intValue = num.intValue();
                int i3 = au3.f3214B1;
                au3Var.m1552D0(intValue);
                break;
        }
    }
}
