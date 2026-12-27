package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: i6 */
/* loaded from: classes2.dex */
public final class C0419i6 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f29140a;

    /* renamed from: b */
    public final /* synthetic */ ActionBarLayout f29141b;

    public /* synthetic */ C0419i6(ActionBarLayout actionBarLayout, byte b) {
        this.f29140a = b;
        this.f29141b = actionBarLayout;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f29140a;
        ActionBarLayout actionBarLayout = this.f29141b;
        switch (b) {
            case 0:
                Drawable drawable = ActionBarLayout.f50512v1;
                actionBarLayout.m18732D(false);
                break;
            default:
                Drawable drawable2 = ActionBarLayout.f50512v1;
                actionBarLayout.m18732D(false);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f29140a) {
            case 0:
                this.f29141b.f50517C0 = System.currentTimeMillis();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
