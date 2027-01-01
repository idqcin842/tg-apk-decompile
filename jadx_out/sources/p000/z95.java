package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.WindowManager;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z95 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ y95 f92841a;

    /* renamed from: b */
    public final /* synthetic */ C0279ee f92842b;

    /* renamed from: c */
    public final /* synthetic */ WindowManager f92843c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f92844d;

    /* renamed from: e */
    public final /* synthetic */ o51 f92845e;

    /* renamed from: f */
    public final /* synthetic */ aa5 f92846f;

    public z95(aa5 aa5Var, y95 y95Var, C0279ee c0279ee, WindowManager windowManager, FrameLayout frameLayout, o51 o51Var) {
        this.f92846f = aa5Var;
        this.f92841a = y95Var;
        this.f92842b = c0279ee;
        this.f92843c = windowManager;
        this.f92844d = frameLayout;
        this.f92845e = o51Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        xm7.m32092f(this.f92846f.f1031h).m32097d(new g54((Object) this.f92841a, (Object) this.f92842b, (Object) this.f92843c, (Object) this.f92844d, (Object) this.f92845e, (byte) 9));
    }
}
