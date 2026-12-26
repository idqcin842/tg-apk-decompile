package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gvb extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ wvb c;

    public /* synthetic */ gvb(wvb wvbVar, boolean z, byte b) {
        this.a = b;
        this.c = wvbVar;
        this.b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i;
        byte b = this.a;
        wvb wvbVar = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                wvbVar.W0(z ? 1.0f : 0.0f);
                if (!z) {
                    Activity parentActivity = wvbVar.getParentActivity();
                    i = ((e) wvbVar).classGuid;
                    nl.i3(parentActivity, i);
                    wvbVar.s0.setVisibility(8);
                    wvbVar.U0(true);
                    break;
                } else {
                    wvbVar.r0.setVisibility(8);
                    break;
                }
            default:
                if (!z) {
                    wvbVar.p0.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
