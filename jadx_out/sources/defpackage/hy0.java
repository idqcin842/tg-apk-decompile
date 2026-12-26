package defpackage;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hy0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sz0 b;

    public /* synthetic */ hy0(sz0 sz0Var, byte b) {
        this.a = b;
        this.b = sz0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sz0 sz0Var = this.b;
        switch (b) {
            case 0:
                FrameLayout frameLayout = sz0Var.h;
                wy0 wy0Var = sz0Var.e;
                oy0 oy0Var = sz0Var.q;
                if (oy0Var != null && !wy0Var.top) {
                    oy0Var.b(0.0f);
                    sz0Var.q.c(sz0Var);
                }
                wy0Var.transitionRunningExit = false;
                wy0Var.onExitTransitionEnd();
                wy0Var.onHide();
                frameLayout.removeView(sz0Var.f);
                frameLayout.removeOnLayoutChangeListener(sz0Var.c);
                wy0Var.onDetach();
                Runnable runnable = sz0Var.w;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 1:
                FrameLayout frameLayout2 = sz0Var.h;
                frameLayout2.removeView(sz0Var.f);
                frameLayout2.removeOnLayoutChangeListener(sz0Var.c);
                break;
            default:
                sz0Var.b();
                break;
        }
    }
}
