package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: e7 */
/* loaded from: classes2.dex */
public final class C0272e7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f14630a;

    /* renamed from: b */
    public final /* synthetic */ C1491r7 f14631b;

    public /* synthetic */ C0272e7(C1491r7 c1491r7, byte b) {
        this.f14630a = b;
        this.f14631b = c1491r7;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f14630a;
        C1491r7 c1491r7 = this.f14631b;
        switch (b) {
            case 0:
                c1491r7.f62405s.setVisibility(4);
                c1491r7.f62410w = null;
                break;
            default:
                c1491r7.f62410w = null;
                break;
        }
    }
}
