package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ttc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71520a;

    /* renamed from: b */
    public final /* synthetic */ C0958ju f71521b;

    public /* synthetic */ ttc(C0958ju c0958ju, byte b) {
        this.f71520a = b;
        this.f71521b = c0958ju;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71520a;
        C0958ju c0958ju = this.f71521b;
        switch (b) {
            case 0:
                boolean z = c0958ju.f3559a0;
                vp0 vp0Var = c0958ju.f3563c0;
                if (!z) {
                    vp0Var.clearFocus();
                    AbstractC1097nl.m16822v1(vp0Var);
                    break;
                } else {
                    vp0Var.requestFocus();
                    AbstractC1097nl.m16619G3(vp0Var);
                    break;
                }
            default:
                c0958ju.f3538B0 = true;
                if (c0958ju.getParent() != null) {
                    c0958ju.getParent().requestDisallowInterceptTouchEvent(true);
                }
                try {
                    c0958ju.performHapticFeedback(0, 1);
                    break;
                } catch (Exception unused) {
                    return;
                }
        }
    }
}
