package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xie extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f86160a;

    /* renamed from: b */
    public final /* synthetic */ boolean f86161b;

    /* renamed from: c */
    public final /* synthetic */ mje f86162c;

    public /* synthetic */ xie(mje mjeVar, boolean z, byte b) {
        this.f86160a = b;
        this.f86162c = mjeVar;
        this.f86161b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i;
        byte b = this.f86160a;
        mje mjeVar = this.f86162c;
        boolean z = this.f86161b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                mjeVar.m16773e1(z ? 1.0f : 0.0f);
                if (!z) {
                    Activity parentActivity = mjeVar.getParentActivity();
                    i = ((AbstractC1224e) mjeVar).classGuid;
                    AbstractC0361gm.m8929l3(parentActivity, i);
                    mjeVar.f44221v0.setVisibility(8);
                    mjeVar.m16770c1(true);
                    break;
                } else {
                    mjeVar.f44219u0.setVisibility(8);
                    break;
                }
            default:
                if (!z) {
                    mjeVar.f44215s0.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
