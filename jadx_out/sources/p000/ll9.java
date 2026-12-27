package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ll9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39734a;

    /* renamed from: b */
    public final /* synthetic */ ol9 f39735b;

    public /* synthetic */ ll9(ol9 ol9Var, byte b) {
        this.f39734a = b;
        this.f39735b = ol9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39734a;
        ol9 ol9Var = this.f39735b;
        switch (b) {
            case 0:
                ol9Var.mo17829c();
                break;
            default:
                ol9Var.f49497a.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(d03.f10810h).setDuration(280L).start();
                ol9Var.f49499c = System.currentTimeMillis();
                ol9Var.invalidate();
                try {
                    ol9Var.performHapticFeedback(3);
                } catch (Exception unused) {
                }
                AbstractC1097nl.m16744f3(ol9Var.f49503h, 59500L);
                break;
        }
    }
}
