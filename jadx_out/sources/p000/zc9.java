package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class zc9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89880a;

    /* renamed from: b */
    public final /* synthetic */ ed9 f89881b;

    public /* synthetic */ zc9(ed9 ed9Var, byte b) {
        this.f89880a = b;
        this.f89881b = ed9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89880a;
        ed9 ed9Var = this.f89881b;
        switch (b) {
            case 0:
                cg9 cg9Var = ed9Var.f15241M2;
                if (cg9Var != null && ed9Var.f15245g2 != null) {
                    ed9Var.f15242N2 = true;
                    cg9Var.m4070b().f22835a.m6581m(false);
                    try {
                        ed9Var.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                    ((pe9) ed9Var.f15245g2).m21766a(ed9Var, ed9Var.f15241M2, true);
                    break;
                }
                break;
            case 1:
                ed9Var.m6435L();
                break;
            default:
                ed9Var.m6440Q();
                break;
        }
    }
}
