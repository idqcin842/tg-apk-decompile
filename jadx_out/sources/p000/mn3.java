package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class mn3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42888a;

    /* renamed from: b */
    public final /* synthetic */ nn3 f42889b;

    public /* synthetic */ mn3(nn3 nn3Var, byte b) {
        this.f42888a = b;
        this.f42889b = nn3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42888a;
        nn3 nn3Var = this.f42889b;
        switch (b) {
            case 0:
                if (nn3Var.f46314L > 0) {
                    nn3Var.dualToggleShape();
                    try {
                        nn3Var.performHapticFeedback(0, 1);
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            default:
                nn3Var.focusToPoint((int) nn3Var.f46312J, (int) nn3Var.f46313K);
                break;
        }
    }
}
