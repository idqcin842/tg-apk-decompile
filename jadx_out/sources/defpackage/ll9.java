package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ll9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ol9 b;

    public /* synthetic */ ll9(ol9 ol9Var, byte b) {
        this.a = b;
        this.b = ol9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ol9 ol9Var = this.b;
        switch (b) {
            case 0:
                ol9Var.c();
                break;
            default:
                ol9Var.a.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(d03.h).setDuration(280L).start();
                ol9Var.c = System.currentTimeMillis();
                ol9Var.invalidate();
                try {
                    ol9Var.performHapticFeedback(3);
                } catch (Exception unused) {
                }
                nl.f3(ol9Var.h, 59500L);
                break;
        }
    }
}
