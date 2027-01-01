package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pm9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59691a;

    /* renamed from: b */
    public final /* synthetic */ sm9 f59692b;

    public /* synthetic */ pm9(sm9 sm9Var, byte b) {
        this.f59691a = b;
        this.f59692b = sm9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59691a;
        sm9 sm9Var = this.f59692b;
        switch (b) {
            case 0:
                sm9Var.mo11576c();
                break;
            default:
                sm9Var.f69941a.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(b03.f3708h).setDuration(280L).start();
                sm9Var.f69943c = System.currentTimeMillis();
                sm9Var.invalidate();
                try {
                    sm9Var.performHapticFeedback(3);
                } catch (Exception unused) {
                }
                AbstractC0361gm.m8914i3(sm9Var.f69947h, 59500L);
                break;
        }
    }
}
