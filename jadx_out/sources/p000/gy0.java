package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gy0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25309a;

    /* renamed from: b */
    public final /* synthetic */ wy0 f25310b;

    public /* synthetic */ gy0(wy0 wy0Var, byte b) {
        this.f25309a = b;
        this.f25310b = wy0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f25309a;
        wy0 wy0Var = this.f25310b;
        switch (b) {
            case 0:
                wy0Var.onExitTransitionStart();
                break;
            case 1:
                wy0Var.onEnterTransitionStart();
                break;
            default:
                try {
                    wy0Var.performHapticFeedback(3, 2);
                    break;
                } catch (Exception unused) {
                    return;
                }
        }
    }
}
