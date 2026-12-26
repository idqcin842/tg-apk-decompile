package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.WindowManager;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e75 extends AnimatorListenerAdapter {
    public final /* synthetic */ d75 a;
    public final /* synthetic */ hd b;
    public final /* synthetic */ WindowManager c;
    public final /* synthetic */ FrameLayout d;
    public final /* synthetic */ w41 e;
    public final /* synthetic */ f75 f;

    public e75(f75 f75Var, d75 d75Var, hd hdVar, WindowManager windowManager, FrameLayout frameLayout, w41 w41Var) {
        this.f = f75Var;
        this.a = d75Var;
        this.b = hdVar;
        this.c = windowManager;
        this.d = frameLayout;
        this.e = w41Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        zk7.f(this.f.h).d(new ls4((Object) this.a, (Object) this.b, (Object) this.c, (Object) this.d, (Object) this.e, (byte) 8));
    }
}
