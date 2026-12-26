package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yqa extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bra b;

    public /* synthetic */ yqa(bra braVar, byte b) {
        this.a = b;
        this.b = braVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        bra braVar = this.b;
        switch (b) {
            case 0:
                braVar.k0 = false;
                break;
            case 1:
                braVar.k0 = false;
                break;
            case 2:
                braVar.P.setVisibility(4);
                break;
            case 3:
                braVar.z0 = braVar.y0;
                braVar.d(braVar.b0);
                break;
            default:
                braVar.A0 = 1.0f;
                FrameLayout frameLayout = braVar.b;
                frameLayout.setScaleX(1.0f);
                frameLayout.setScaleY(braVar.A0);
                braVar.invalidate();
                break;
        }
    }
}
