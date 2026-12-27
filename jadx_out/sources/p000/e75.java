package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.WindowManager;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e75 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ d75 f14696a;

    /* renamed from: b */
    public final /* synthetic */ C0389hd f14697b;

    /* renamed from: c */
    public final /* synthetic */ WindowManager f14698c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f14699d;

    /* renamed from: e */
    public final /* synthetic */ w41 f14700e;

    /* renamed from: f */
    public final /* synthetic */ f75 f14701f;

    public e75(f75 f75Var, d75 d75Var, C0389hd c0389hd, WindowManager windowManager, FrameLayout frameLayout, w41 w41Var) {
        this.f14701f = f75Var;
        this.f14696a = d75Var;
        this.f14697b = c0389hd;
        this.f14698c = windowManager;
        this.f14699d = frameLayout;
        this.f14700e = w41Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        zk7.m32464f(this.f14701f.f17583h).m32469d(new ls4((Object) this.f14696a, (Object) this.f14697b, (Object) this.f14698c, (Object) this.f14699d, (Object) this.f14700e, (byte) 8));
    }
}
