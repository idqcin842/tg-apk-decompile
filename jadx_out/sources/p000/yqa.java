package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yqa extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f88054a;

    /* renamed from: b */
    public final /* synthetic */ bra f88055b;

    public /* synthetic */ yqa(bra braVar, byte b) {
        this.f88054a = b;
        this.f88055b = braVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f88054a;
        bra braVar = this.f88055b;
        switch (b) {
            case 0:
                braVar.f6578k0 = false;
                break;
            case 1:
                braVar.f6578k0 = false;
                break;
            case 2:
                braVar.f6553P.setVisibility(4);
                break;
            case 3:
                braVar.f6599z0 = braVar.f6598y0;
                braVar.mo3193d(braVar.f6564b0);
                break;
            default:
                braVar.f6535A0 = 1.0f;
                FrameLayout frameLayout = braVar.f6563b;
                frameLayout.setScaleX(1.0f);
                frameLayout.setScaleY(braVar.f6535A0);
                braVar.invalidate();
                break;
        }
    }
}
