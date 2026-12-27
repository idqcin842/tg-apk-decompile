package p000;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hy0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28359a;

    /* renamed from: b */
    public final /* synthetic */ sz0 f28360b;

    public /* synthetic */ hy0(sz0 sz0Var, byte b) {
        this.f28359a = b;
        this.f28360b = sz0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28359a;
        sz0 sz0Var = this.f28360b;
        switch (b) {
            case 0:
                FrameLayout frameLayout = sz0Var.f68759h;
                wy0 wy0Var = sz0Var.f68756e;
                oy0 oy0Var = sz0Var.f68768q;
                if (oy0Var != null && !wy0Var.top) {
                    oy0Var.mo11275b(0.0f);
                    sz0Var.f68768q.mo11276c(sz0Var);
                }
                wy0Var.transitionRunningExit = false;
                wy0Var.onExitTransitionEnd();
                wy0Var.onHide();
                frameLayout.removeView(sz0Var.f68757f);
                frameLayout.removeOnLayoutChangeListener(sz0Var.f68754c);
                wy0Var.onDetach();
                Runnable runnable = sz0Var.f68774w;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 1:
                FrameLayout frameLayout2 = sz0Var.f68759h;
                frameLayout2.removeView(sz0Var.f68757f);
                frameLayout2.removeOnLayoutChangeListener(sz0Var.f68754c);
                break;
            default:
                sz0Var.m25311b();
                break;
        }
    }
}
