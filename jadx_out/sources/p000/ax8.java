package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ax8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3890a;

    /* renamed from: b */
    public final /* synthetic */ ex8 f3891b;

    public /* synthetic */ ax8(ex8 ex8Var, byte b) {
        this.f3890a = b;
        this.f3891b = ex8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3890a;
        ex8 ex8Var = this.f3891b;
        switch (b) {
            case 0:
                if (ex8Var.f16776h == null && ex8Var.f16769d != null && !ex8Var.isFinished && ex8Var.getParentActivity() != null) {
                    ex8Var.m7042g0(ex8Var.f16769d.m25071H0(), 0.0f, true);
                    ex8Var.f16776h.setVisibility(4);
                    vt3 vt3Var = ex8Var.f16794y;
                    if (vt3Var != null) {
                        vt3Var.setVisibility(4);
                        break;
                    }
                }
                break;
            case 1:
                vt3 vt3Var2 = ex8Var.f16794y;
                if (vt3Var2 != null) {
                    vt3Var2.invalidate();
                }
                ex8Var.m7048n0();
                break;
            default:
                ex8Var.m7046l0();
                break;
        }
    }
}
