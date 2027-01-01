package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: h6 */
/* loaded from: classes2.dex */
public final class C0382h6 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f25943a;

    /* renamed from: b */
    public final /* synthetic */ ActionBarLayout f25944b;

    public /* synthetic */ C0382h6(ActionBarLayout actionBarLayout, byte b) {
        this.f25943a = b;
        this.f25944b = actionBarLayout;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f25943a;
        ActionBarLayout actionBarLayout = this.f25944b;
        switch (b) {
            case 0:
                Drawable drawable = ActionBarLayout.f52166y1;
                actionBarLayout.m19662D(false);
                break;
            default:
                Drawable drawable2 = ActionBarLayout.f52166y1;
                actionBarLayout.m19662D(false);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f25943a) {
            case 0:
                this.f25944b.f52173F0 = System.currentTimeMillis();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
