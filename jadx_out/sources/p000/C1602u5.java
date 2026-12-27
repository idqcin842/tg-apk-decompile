package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: u5 */
/* loaded from: classes2.dex */
public final class C1602u5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f72227a;

    /* renamed from: b */
    public final /* synthetic */ C1223a f72228b;

    public /* synthetic */ C1602u5(C1223a c1223a, byte b) {
        this.f72227a = b;
        this.f72228b = c1223a;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f72227a) {
            case 0:
                C1223a c1223a = this.f72228b;
                AnimatorSet animatorSet = c1223a.f50687Q;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    c1223a.f50687Q = null;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f72227a;
        C1223a c1223a = this.f72228b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = c1223a.f50687Q;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    c1223a.f50687Q = null;
                    c1223a.f50665G.setVisibility(4);
                    break;
                }
                break;
            default:
                oia oiaVar = c1223a.f50737n[1];
                if (oiaVar != null && oiaVar.getParent() != null) {
                    ((ViewGroup) c1223a.f50737n[1].getParent()).removeView(c1223a.f50737n[1]);
                }
                c1223a.f50686P0.m29460D(c1223a.f50737n[1]);
                c1223a.f50737n[1] = null;
                c1223a.f50730j1 = false;
                Object[] objArr = c1223a.f50725h0;
                c1223a.m18823S((String) objArr[0], ((Integer) objArr[1]).intValue(), (Runnable) c1223a.f50725h0[2]);
                break;
        }
    }
}
