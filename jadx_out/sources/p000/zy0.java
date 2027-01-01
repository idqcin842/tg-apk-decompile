package p000;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zy0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f94591a;

    /* renamed from: b */
    public final /* synthetic */ j01 f94592b;

    public /* synthetic */ zy0(j01 j01Var, byte b) {
        this.f94591a = b;
        this.f94592b = j01Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f94591a;
        j01 j01Var = this.f94592b;
        switch (b) {
            case 0:
                FrameLayout frameLayout = j01Var.f32719h;
                oz0 oz0Var = j01Var.f32716e;
                gz0 gz0Var = j01Var.f32728q;
                if (gz0Var != null && !oz0Var.top) {
                    gz0Var.mo4068b(0.0f);
                    j01Var.f32728q.mo4069c(j01Var);
                }
                oz0Var.transitionRunningExit = false;
                oz0Var.onExitTransitionEnd();
                oz0Var.onHide();
                frameLayout.removeView(j01Var.f32717f);
                frameLayout.removeOnLayoutChangeListener(j01Var.f32714c);
                oz0Var.onDetach();
                Runnable runnable = j01Var.f32734w;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 1:
                FrameLayout frameLayout2 = j01Var.f32719h;
                frameLayout2.removeView(j01Var.f32717f);
                frameLayout2.removeOnLayoutChangeListener(j01Var.f32714c);
                break;
            default:
                j01Var.m12822b();
                break;
        }
    }
}
